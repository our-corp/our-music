package com.ourmusic.foundation

import android.content.Context
import android.content.Intent
import android.os.Build
import android.os.Bundle
import android.speech.RecognitionListener
import android.speech.RecognitionSupport
import android.speech.RecognitionSupportCallback
import android.speech.RecognizerIntent
import android.speech.SpeechRecognizer

/**
 * The platform recognizer with no screen of its own. Every call is made on the main thread. What is heard is
 * handed on and never logged or stored.
 */
internal class OurMusicVoiceEngine(private val context: Context, private val events: Events) {
    interface Events {
        fun level(db: Float)
        fun partial(text: String)
        fun processing()
        fun results(texts: List<String>)
        fun failed(code: Int)
        fun language(tag: String)
    }

    private var recognizer: SpeechRecognizer? = null
    private var probe: SpeechRecognizer? = null
    /** Answers from a recognizer that has been let go are ignored. */
    private var turn = 0

    fun available(): Boolean = SpeechRecognizer.isRecognitionAvailable(context)

    private fun request(extras: Map<String, Any>) = Intent(RecognizerIntent.ACTION_RECOGNIZE_SPEECH).apply {
        putExtra(RecognizerIntent.EXTRA_CALLING_PACKAGE, context.packageName)
        for ((key, value) in extras) when (value) {
            is Boolean -> putExtra(key, value)
            is Int -> putExtra(key, value)
            is String -> putExtra(key, value)
            is ArrayList<*> -> putStringArrayListExtra(key, ArrayList(value.map { it.toString() }))
        }
    }

    /** False when the device has no recognition service to start. */
    fun start(extras: Map<String, Any>): Boolean {
        release()
        if (!available()) return false
        return runCatching {
            recognizer = SpeechRecognizer.createSpeechRecognizer(context).also {
                it.setRecognitionListener(listener(turn))
                it.startListening(request(extras))
            }
        }.isSuccess
    }

    /** The languages the service says it knows; only Android 13 and later can be asked. */
    fun support(extras: Map<String, Any>, answer: (List<String>) -> Unit) {
        if (Build.VERSION.SDK_INT < 33 || !available()) return
        runCatching {
            val asked = SpeechRecognizer.createSpeechRecognizer(context)
            probe = asked
            asked.checkRecognitionSupport(request(extras), context.mainExecutor, object : RecognitionSupportCallback {
                override fun onSupportResult(support: RecognitionSupport) {
                    answer(support.installedOnDeviceLanguages + support.supportedOnDeviceLanguages +
                        support.onlineLanguages)
                    drop()
                }

                override fun onError(error: Int) = drop()

                private fun drop() {
                    if (probe === asked) probe = null
                    runCatching { asked.destroy() }
                }
            })
        }
    }

    /** Stops listening and keeps what was said. */
    fun finish() { runCatching { recognizer?.stopListening() } }

    private fun release() {
        turn++
        val old = recognizer ?: return
        recognizer = null
        runCatching { old.cancel() }
        runCatching { old.destroy() }
    }

    fun destroy() {
        release()
        probe?.let { runCatching { it.destroy() } }
        probe = null
    }

    private fun listener(mine: Int) = object : RecognitionListener {
        private fun current() = mine == turn
        private fun texts(bundle: Bundle?) =
            bundle?.getStringArrayList(SpeechRecognizer.RESULTS_RECOGNITION).orEmpty()

        override fun onReadyForSpeech(params: Bundle?) = Unit
        override fun onBeginningOfSpeech() = Unit
        override fun onBufferReceived(buffer: ByteArray?) = Unit
        override fun onEvent(eventType: Int, params: Bundle?) = Unit
        override fun onRmsChanged(rmsdB: Float) { if (current()) events.level(rmsdB) }
        override fun onEndOfSpeech() { if (current()) events.processing() }
        override fun onError(error: Int) { if (current()) events.failed(error) }
        override fun onResults(results: Bundle?) { if (current()) events.results(texts(results)) }
        override fun onPartialResults(partialResults: Bundle?) {
            if (current()) texts(partialResults).firstOrNull()?.takeIf(String::isNotBlank)?.let(events::partial)
        }

        override fun onLanguageDetection(results: Bundle) {
            if (Build.VERSION.SDK_INT >= 34 && current()) {
                results.getString(SpeechRecognizer.DETECTED_LANGUAGE)?.let(events::language)
            }
        }
    }
}
