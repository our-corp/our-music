package com.ourmusic.foundation

import android.content.Context
import android.graphics.*
import android.view.Gravity
import android.view.View
import android.widget.LinearLayout
import android.widget.TextView
import android.widget.ImageView
import android.text.TextUtils

/** A separate live glass capsule, matching the old OUR MUSIC compact player. */
class GlassMiniPlayer(context:Context):LinearLayout(context){
    var backdropHost:View?=null
    var onOpen:()->Unit={}
    var onPrevious:()->Unit={}
    var onPlay:()->Unit={}
    var onNext:()->Unit={}
    /** A finger pulling the pill upward: start, each step downward in pixels, and the speed it left with. */
    var onPullStart:()->Unit={}
    var onPull:(Float)->Unit={}
    var onPullEnd:(Float)->Unit={}
    private val slop=android.view.ViewConfiguration.get(context).scaledTouchSlop
    private var downX=0f
    private var downY=0f
    private var lastY=0f
    private var pulling=false
    private var tracker:android.view.VelocityTracker?=null
    private val title=TextView(context)
    private val artist=TextView(context)
    private val art=ImageView(context)
    private val play=ImageView(context)
    private var displayedArtwork:Bitmap?=null
    private var empty=false
    private val controls=ArrayList<ImageView>()
    private val info=LinearLayout(context)
    /** 0: its own row above the tabs. 1: between the two pills of the merged row. */
    private var folded=0f
    /** Colourless smoke for where the clear glass cannot be drawn: no cover's colour goes into the pill. */
    private val barColor=barTint(null)
    private val glass=ClearGlass(context.resources.displayMetrics.density)
    private var lite=true
    internal var motion:ScrollGlow?=null
    override fun onWindowVisibilityChanged(visibility:Int){super.onWindowVisibilityChanged(visibility);if(visibility==View.VISIBLE)lite=liteGlass(context)}
    private val skin=GlassSkin(context.resources.displayMetrics.density)
    private val shape=Path()
    private val rect=RectF()
    private val loc=IntArray(2)
    private val hostLoc=IntArray(2)
    private val renderer=LiveGlassRenderer()
    private val pulse=PrismPulse(this)
    /** A second renderer: the lens of the burst must not share the frost's recording. */
    private val lens=LiveGlassRenderer()
    var prism=PRISM_DEFAULT
    fun arrive(){pulse.start()}
    override fun onDetachedFromWindow(){pulse.stop();super.onDetachedFromWindow()}
    private fun dp(v:Float)=v*resources.displayMetrics.density
    private fun px(v:Float)=dp(v).toInt()
    init{
        orientation=HORIZONTAL
        gravity=Gravity.CENTER_VERTICAL
        setWillNotDraw(false)
        setPadding(px(10f),px(4f),px(8f),px(4f))
        art.setImageDrawable(GlassIcon(context,"music",0xb8ffffff.toInt(),20f))
        art.scaleType=ImageView.ScaleType.CENTER_INSIDE
        // An empty slot is a plain pane of glass; a cover sits under the same hairline.
        art.background=android.graphics.drawable.GradientDrawable(android.graphics.drawable.GradientDrawable.Orientation.TL_BR,intArrayOf(0x66333338,0x22333338)).apply{cornerRadius=dp(11f)}
        art.foreground=android.graphics.drawable.GradientDrawable().apply{cornerRadius=dp(11f);setStroke(px(1f).coerceAtLeast(1),0x88ffffff.toInt())}
        art.clipToOutline=true
        art.contentDescription="앨범 커버";art.setOnClickListener{onOpen()}
        addView(art,LayoutParams(px(44f),px(44f)).apply{marginEnd=px(10f)})
        info.apply{orientation=VERTICAL;gravity=Gravity.CENTER_VERTICAL;setOnClickListener{onOpen()}}
        title.textSize=14.5f;title.setTextColor(Color.WHITE);title.setTypeface(null,android.graphics.Typeface.BOLD);title.isSingleLine=true;title.ellipsize=TextUtils.TruncateAt.END
        artist.textSize=12f;artist.setTextColor(0xd8ffffff.toInt());artist.typeface=android.graphics.Typeface.create("sans-serif-medium",android.graphics.Typeface.NORMAL);artist.isSingleLine=true;artist.ellipsize=TextUtils.TruncateAt.END
        info.addView(title);info.addView(artist);addView(info,LayoutParams(0,LayoutParams.MATCH_PARENT,1f))
        fun control(view:ImageView,kind:String,description:String,action:()->Unit){
            view.setImageDrawable(GlassIcon(context,kind,Color.WHITE,22f))
            view.scaleType=ImageView.ScaleType.CENTER_INSIDE;view.contentDescription=description
            view.setOnClickListener{action()};view.isFocusable=true
            view.setOnTouchListener{touched,event->
                if(UiPrefs.motionAllowed)when(event.actionMasked){
                    android.view.MotionEvent.ACTION_DOWN->touched.animate().scaleX(.86f).scaleY(.86f).setDuration(70).start()
                    android.view.MotionEvent.ACTION_UP,android.view.MotionEvent.ACTION_CANCEL->
                        touched.animate().scaleX(1f).scaleY(1f).setDuration(160).start()
                }
                false
            }
            controls+=view
            addView(view,LayoutParams(px(48f),LayoutParams.MATCH_PARENT))
        }
        control(ImageView(context),"previous","이전 곡"){onPrevious()}
        control(play,"play","재생"){onPlay()}
        control(ImageView(context),"next","다음 곡"){onNext()}
        bind("재생할 음악 선택","OUR MUSIC",false)
    }
    /** [ready] is false while no song is chosen: the slot is then empty and the buttons take no press. */
    fun bind(name:String,by:String,playing:Boolean,ready:Boolean=true){
        controls.forEach{it.isEnabled=ready}
        if(empty==ready){empty=!ready;showArtwork()}
        if(title.text.toString()!=name)title.text=name
        if(artist.text.toString()!=by)artist.text=by
        val kind=if(playing)"pause" else "play"
        if(play.tag!=kind){play.tag=kind;play.setImageDrawable(GlassIcon(context,kind,Color.WHITE,24f));play.contentDescription=if(playing)"일시정지" else "재생"}
    }
    /** Moves down into the tab row and draws in between the side pills; only drawing moves, frame by frame. */
    fun fold(amount:Float){
        val wasMerged=folded>.5f
        folded=amount
        val inset=dp(MERGED_INSET)*amount
        translationY=dp(MERGED_DROP)*amount
        art.translationX=inset;info.translationX=inset
        // Play slides into the place next leaves, inside the narrower pill.
        play.translationX=dp(48f)*amount-inset
        controls.filter{it!==play}.forEach{it.alpha=1f-amount;it.visibility=if(amount>.6f)INVISIBLE else VISIBLE}
        // The title ends before play: one new measure when the halfway point is passed.
        if(wasMerged!=amount>.5f)info.setPadding(0,0,if(amount>.5f)px(36f) else 0,0)
        invalidate()
    }
    fun setArtwork(bitmap:Bitmap?){
        if(displayedArtwork===bitmap)return
        displayedArtwork=bitmap
        showArtwork()
    }
    private fun showArtwork(){
        val bitmap=displayedArtwork
        if(bitmap!=null){art.setImageBitmap(bitmap);art.scaleType=ImageView.ScaleType.CENTER_CROP}
        else{art.setImageDrawable(if(empty)null else GlassIcon(context,"music",0xb8ffffff.toInt(),20f));art.scaleType=ImageView.ScaleType.CENTER_INSIDE}
    }
    /** The thumbnail in window coordinates, or null before it is laid out. */
    fun artBounds():androidx.compose.ui.geometry.Rect?{
        if(art.width<=0||art.height<=0)return null
        art.getLocationInWindow(loc)
        return androidx.compose.ui.geometry.Rect(loc[0].toFloat(),loc[1].toFloat(),(loc[0]+art.width).toFloat(),(loc[1]+art.height).toFloat())
    }
    /** While the player's own cover is on the move there is only that one. */
    fun hideArt(hidden:Boolean){ art.alpha=if(hidden)0f else 1f }

    private fun follow(event:android.view.MotionEvent){
        val moved=android.view.MotionEvent.obtain(event)
        // Screen coordinates: the finger's speed, whatever the pill is doing.
        moved.setLocation(event.rawX,event.rawY)
        tracker?.addMovement(moved)
        moved.recycle()
    }

    override fun onInterceptTouchEvent(event:android.view.MotionEvent):Boolean{
        when(event.actionMasked){
            android.view.MotionEvent.ACTION_DOWN->{
                downX=event.rawX;downY=event.rawY;lastY=event.rawY;pulling=false
                tracker?.recycle();tracker=android.view.VelocityTracker.obtain();follow(event)
            }
            android.view.MotionEvent.ACTION_MOVE->{
                follow(event)
                val up=downY-event.rawY
                if(!empty&&!pulling&&up>slop&&up>kotlin.math.abs(event.rawX-downX)){
                    pulling=true;lastY=event.rawY
                    parent?.requestDisallowInterceptTouchEvent(true)
                    onPullStart()
                }
            }
        }
        return pulling
    }

    override fun onTouchEvent(event:android.view.MotionEvent):Boolean{
        if(empty)return super.onTouchEvent(event)
        when(event.actionMasked){
            android.view.MotionEvent.ACTION_DOWN->return true
            android.view.MotionEvent.ACTION_MOVE->{
                if(!pulling)onInterceptTouchEvent(event)
                if(pulling){follow(event);onPull(event.rawY-lastY);lastY=event.rawY}
            }
            android.view.MotionEvent.ACTION_UP,android.view.MotionEvent.ACTION_CANCEL->{
                if(pulling){
                    follow(event)
                    tracker?.computeCurrentVelocity(1000)
                    onPullEnd(if(event.actionMasked==android.view.MotionEvent.ACTION_UP)tracker?.yVelocity?:0f else 0f)
                }else if(event.actionMasked==android.view.MotionEvent.ACTION_UP)performClick()
                pulling=false
                tracker?.recycle();tracker=null
            }
        }
        return true
    }
    override fun performClick():Boolean{ super.performClick(); onOpen(); return true }
    override fun onDraw(c:Canvas){
        super.onDraw(c)
        if(width<=0||height<=0)return
        val side=dp(1f)+dp(MERGED_INSET-1f)*folded
        rect.set(side,dp(1f),width-side,height-dp(1f))
        val radius=rect.height()/2f
        shape.reset();shape.addRoundRect(rect,radius,radius,Path.Direction.CW)
        val host=backdropHost?.takeIf { UiPrefs.liquidGlass && !UiPrefs.reduceBlur && it.width>0 }
        var frosted=false
        var clear=false
        if(host!=null){
            host.getLocationInWindow(hostLoc);getLocationInWindow(loc)
            val x=(hostLoc[0]-loc[0]).toFloat();val y=(hostLoc[1]-loc[1]).toFloat()
            clear=!lite&&glass.draw(c,host,x,y,width,height,shape,rect,rect,motion?.strength?:ScrollGlow.REST)
            if(!clear)frosted=renderer.frost(c,host,x,y,width,height,shape,dp(10f))
        }
        if(!clear)skin.bar(c,shape,rect,frosted,barColor)
        val burst=pulse.strength
        if(burst>0f){
            if(host!=null&&!clear)lens.refract(c,host,(hostLoc[0]-loc[0]).toFloat(),(hostLoc[1]-loc[1]).toFloat(),rect,shape,
                resources.displayMetrics.density,1f+.04f*burst,.7f*burst,burst,true)
            pulse.draw(c,shape,rect,prism)
        }
    }
}
