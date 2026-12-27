package com.ourmusic.foundation.dsp

/**
 * OUR AURA engine · OUR SPHERE 360 · OUR Master Limiter의 모든 튜닝 상수.
 * 값마다 고른 이유와, 올리거나 내릴 때 잃는 것을 적었다. 단위는 이름 끝에 있다(HZ, S = 초, DB).
 */
internal object DspConstants {
    // ---- 공통 ----
    /** 한 번에 계산하는 프레임 수. 44.1kHz에서 1.45ms라 파라미터가 계단처럼 들리지 않고, 캐시 안에 다 들어간다. */
    const val BLOCK = 64
    /** 파라미터 스무딩. 15ms보다 짧으면 지퍼 잡음이, 30ms보다 길면 누른 뒤 늦게 바뀌는 느낌이 난다. */
    const val SMOOTH_S = 0.020
    /** 스테이지를 켜고 끌 때의 교차 페이드. */
    const val SWITCH_S = 0.020
    /** 비트퍼펙트로 넘어갈 때는 가공 흔적을 더 빨리 지운다. */
    const val HARD_BYPASS_S = 0.005
    /** 탐색·초기화 뒤의 코사인 페이드인. 2ms 이하면 '틱'이 남고 10ms를 넘으면 첫 자음이 깎인다. */
    const val FADE_IN_S = 0.004
    /** ARM에서 이보다 작은 상태값은 비정규화 수로 넘어가 무음인데도 CPU가 뜨거워진다. */
    const val DENORMAL = 1e-24
    /** 정상 신호는 EQ를 끝까지 올려도 4 안팎이다. 16을 넘으면 필터가 발산한 것으로 본다. */
    const val SANE_PEAK = 16.0

    // ---- Stage 1 ----
    /** 5Hz 아래면 오프셋이 늦게 빠지고 15Hz를 넘으면 초저역 위상이 돌아 킥이 물러진다. */
    const val DC_HZ = 7.0

    // ---- Stage 2: 측정 ----
    /** ERB 대역 경계. 사람 귀의 임계 대역 수로 나눠 밀도를 비교한다. */
    const val LOW_FROM_HZ = 300.0
    const val LOW_TO_HZ = 1_200.0
    const val MID_FROM_HZ = 1_500.0
    const val MID_TO_HZ = 5_000.0
    const val HI_FROM_HZ = 8_000.0
    const val HI_TO_HZ = 13_500.0
    const val AIR_TO_HZ = 19_500.0
    const val AIR_TO_44K_HZ = 18_500.0
    /** 코덱 절벽은 2kHz 안에서 18dB 넘게 떨어진다. 악기의 자연 감쇠는 같은 폭에서 3~5dB다. */
    const val CLIFF_START_DB = -9.0
    const val CLIFF_FULL_DB = -17.0
    /** 원본이 이 위까지 살아 있으면 채울 자리가 없다. */
    const val COMPLETE_TOP_HZ = 19_500.0
    const val COMPLETE_SPAN_HZ = 2_500.0
    /** E_hi가 E_mid보다 이만큼 낮으면 원래 어두운 마스터다(어쿠스틱, 재즈). 그 사이는 완만히 잇는다. */
    const val DARK_FULL_DB = -40.0
    const val DARK_NONE_DB = -28.0
    /** 절벽이 같은 자리에서 이만큼 이어져야 코덱의 것으로 본다. 한순간 조용한 고음을 손실로 오판하지 않는다. */
    const val CLIFF_EVIDENCE_S = 0.14
    const val ENGAGE_S = 0.320
    const val RETREAT_S = 0.055
    /** 이보다 조용하면 남은 것은 잡음뿐이라 아무것도 만들지 않는다. */
    const val SILENT_MID_DB = -55.0
    const val RHO_S = 0.220
    const val CREST_S = 0.300

    // ---- Stage 3: OUR AURA engine ----
    /** 배음의 씨앗 대역. 2차 배음이 12~21kHz에 놓여 잘려 나간 자리를 바로 채운다. */
    const val SEED_FROM_HZ = 6_000.0
    const val SEED_TO_HZ = 10_500.0
    const val HARMONIC_FROM_HZ = 11_500.0
    const val HARMONIC_TO_HZ = 19_500.0
    const val HARMONIC_TO_RATIO = 0.44
    /** 씨앗을 제 크기로 나눈 뒤의 드라이브. 높이면 밝아지지만 고차 배음이 거칠어진다. */
    const val AURA_DRIVE = 1.25
    /** 짝수 배음이 주인공, 홀수 배음은 윤기만. 홀수를 늘리면 3차가 나이퀴스트를 넘어 접힌다. */
    const val AURA_EVEN = 1.0
    const val AURA_ODD = 0.25
    /** 자연스러운 음악에서 11.5kHz 위 에너지는 6~10.5kHz의 약 -6dB다. 이 위에 모드별 상한을 곱한다. */
    const val NATURAL_TOP_POWER = 0.25
    /** 배음은 원본이 끝나는 자리 바로 아래부터 넣는다. 살아 있는 고음 위에 겹치면 복원이 아니라 덧칠이다. */
    const val HARMONIC_OVERLAP_HZ = 1_000.0
    const val HARMONIC_GAIN_MAX = 8.0
    /** 블루투스는 다시 압축한다. 만든 고음이 코덱 잡음으로 바뀌지 않게 조금 줄인다. */
    const val BLUETOOTH_AIR = 0.8

    const val FAST_S = 0.002
    const val SLOW_S = 0.040
    /** 정현파도 빠른 엔벨로프에서는 10% 안팎 출렁인다. 이 밑은 어택이 아니다. */
    const val ONSET_FROM = 0.35
    const val ONSET_SPAN = 1.0
    /** 어택은 이 위에서만 세운다. 더 낮추면 킥의 몸통이 출렁인다. */
    const val PUNCH_FROM_HZ = 150.0
    const val CREST_NONE_DB = 5.0
    const val CREST_FULL_DB = 10.0
    const val PUNCH_PEAK_DB = -2.0
    /** 0dBFS에 붙은 곡에서 남기는 비율. 0으로 두면 요즘 음원 대부분에서 기능이 없는 것과 같아진다. */
    const val PUNCH_PEAK_FLOOR = 0.45

    const val ESS_FROM_HZ = 5_500.0
    const val ESS_TO_HZ = 9_500.0
    const val VOICE_FROM_HZ = 1_000.0
    const val VOICE_TO_HZ = 3_000.0
    /**
     * 감쇠 종의 중심은 5.5와 11kHz의 기하평균. Q 1.41(한 옥타브)이면 최대로 눌렀을 때 3kHz가 0.45dB 따라 내려가
     * 보컬 몸통이 얇아진다. 1.8이면 0.28dB 안쪽이고 ㅅ·ㅊ이 몰린 6~9.5kHz는 3dB 안팎으로 눌린다.
     */
    const val ESS_CENTRE_HZ = 7_780.0
    const val ESS_Q = 1.8
    const val ESS_ABSOLUTE_DB = -46.0
    const val ESS_ATTACK_S = 0.0015
    const val ESS_RELEASE_MIN_S = 0.045
    const val ESS_RELEASE_MAX_S = 0.085
    /** 만든 고음은 치찰음 순간에 원음보다 두 배로 물러난다. */
    const val ESS_AIR_POWER = 2.0

    const val AUTO_GAIN_S = 0.400
    const val AUTO_GAIN_MIN = 0.70
    const val AUTO_GAIN_MAX = 1.15

    // ---- 장면 분석 (SceneProfile) ----
    /** 타격음은 빠르게 따라가고 천천히 놓는다. */
    const val HIT_ATTACK_S = 0.010
    const val HIT_RELEASE_S = 0.150
    /** 보컬·밀도·고음 부족은 느리게 움직여야 소리가 울렁거리지 않는다. */
    const val SCENE_ATTACK_S = 0.250
    const val SCENE_RELEASE_S = 0.600
    /** 새 값이 이만큼도 달라지지 않으면 움직이지 않는다. */
    const val SCENE_HOLD = 0.04
    /** 24개 대역에서 새로 늘어난 몫. 잔잔한 소리의 요동은 아래값보다 작다. */
    const val RISE_FROM = 0.14
    const val RISE_FULL = 0.45
    /** 크레스트 팩터가 이만큼이면 눌리지 않은 곡, 아래값이면 꽉 눌린 곡. */
    const val DENSE_CREST_FROM_DB = 12.0
    const val DENSE_CREST_FULL_DB = 6.0
    /** 14kHz 위 500Hz 칸마다 4~10kHz의 밀도와 비교한다. */
    const val DEFICIT_FROM_HZ = 14_000.0
    const val DEFICIT_THERE_DB = -18.0
    const val DEFICIT_GONE_DB = -30.0
    /** effectiveDrive = 기본 × (1 - 0.65·밀도) × (1 - 0.30·타격). */
    const val DENSITY_BACKOFF = 0.65
    const val TRANSIENT_BACKOFF = 0.30
    /** 고음이 살아 있는 곡에서 남기는 재생 고음의 비율. */
    const val AIR_WHEN_FULL = 0.4
    /** 결손 비율에 곱하는 값. 16kHz에서 잘린 보통 음원(결손 약 0.6)은 온전한 세기를 받는다. */
    const val DEFICIT_WEIGHT = 2.0
    /** 백오프가 이 값보다 클 때(보통 곡)는 복원 세기를 그대로 두고, 더 작아지면 그 비율만큼 줄인다. */
    const val LEVEL_BACKOFF_FROM = 0.65

    /** 빽빽한 곡에서 '풍성하게'와 '진하게'가 물러나는 몫. */
    const val RICH_EASE = 0.35
    const val DENSE_EASE = 0.5

    // ---- 3대역 분리 ----
    const val SPLIT_LOW_HZ = 180.0
    const val SPLIT_HIGH_HZ = 4_000.0
    /** 중역 짝수 배음: 그 대역 크기에 곱하는 비율. 새로 생기는 혼변조가 -40dB 아래에 머물도록 아주 작게. */
    const val MID_MIX_NATURAL = 0.015
    const val MID_MIX_CLEAR = 0.025
    const val MID_HARMONIC_TO_HZ = 8_000.0
    /** 새 배음에만 거는 거침 완화: 2.5~8kHz, 최대 3dB. */
    const val ROUGH_CENTRE_HZ = 5_500.0
    const val ROUGH_Q = 0.8
    const val ROUGH_MOST_DB = 3.0

    // ---- Stage 4: EQ와 보정 ----
    const val EQ_Q = 1.41
    /** 저음 보강 선반. 80Hz 위로 올리면 남성 보컬이 붕붕거린다. */
    const val SUB_HZ = 80.0
    const val SUB_DB = 6.0
    /**
     * ISO 226의 80폰과 60폰 등청감 곡선 차이를 선반 하나로 맞춘 모양(30Hz~1kHz 오차 0.4dB, 원래 세기 11dB).
     * 다 채우면 작은 스피커가 먼저 지쳐서 9dB로 절제했다.
     */
    const val QUIET_LOW_HZ = 120.0
    const val QUIET_LOW_DB = 9.0
    const val QUIET_LOW_Q = 0.4
    /** 등청감 차이는 10kHz에서도 1.4dB다. 크게 올리면 작은 소리에서 치찰음만 튄다. */
    const val QUIET_HIGH_HZ = 11_000.0
    const val QUIET_HIGH_DB = 2.0
    const val QUIET_FROM_VOLUME = 0.6f
    const val VOCAL_FROM_HZ = 200.0
    const val VOCAL_TO_HZ = 5_000.0
    const val TUBE_FROM_HZ = 100.0
    const val TUBE_TO_HZ = 8_000.0
    const val TUBE_DRIVE = 1.6
    /** 기본 세기에서 -10dBFS 톤의 2차 배음이 약 -26dB. 두 배로 올리면 온기가 아니라 왜곡으로 들린다. */
    const val TUBE_MIX = 0.15
    const val TUBE_ODD = 0.12
    const val CROSSFEED_S = 0.0003
    const val CROSSFEED_HZ = 700.0
    const val CROSSFEED_GAIN = 0.30

    // ---- Stage 5: OUR SPHERE 360 ----
    /** 귀가 방향을 거의 못 느끼는 저역은 하나로 묶는다. 200Hz로 올리면 첼로와 톰이 가운데로 몰린다. */
    const val BASS_MONO_HZ = 130.0
    const val WIDE_ALREADY = 0.25
    const val NARROW = 0.65
    /** 와이드에서 이미 넓은 곡에도 남기는 확장. */
    const val WIDE_FLOOR = 0.15
    const val BALANCE_S = 0.050
    const val HEAD_RADIUS_M = 0.0875
    const val SOUND_SPEED = 343.0
    const val ITD_MIN_S = 0.00022
    const val ITD_MAX_S = 0.00055
    /** 머리가 가리는 고역. 실측 HRTF의 30~45° 반대쪽 귀에서 2kHz 위가 8~12dB 낮다. */
    const val SHADOW_HZ = 1_800.0
    const val SHADOW_DB = -10.0
    const val PINNA_FRONT_HZ = 3_200.0
    const val PINNA_FRONT_Q = 1.4
    const val PINNA_NOTCH_HZ = 7_500.0
    const val PINNA_NOTCH_Q = 1.6
    /** AutoEq가 이미 같은 대역을 고쳐 놓았을 때의 귓바퀴 단서 세기. */
    const val PINNA_WITH_AUTOEQ = 0.5
    /** 서로 배수가 아닌 지연. 규칙적인 간격이면 박수 소리가 깡통처럼 울린다. */
    val DIFFUSION_S = doubleArrayOf(0.0067, 0.0093, 0.0121, 0.0143)
    const val DIFFUSION_DAMP_HZ = 3_500.0
    const val SPHERE_GAIN_MAX = 1.25

    // ---- Stage 6: OUR Master Limiter ----
    const val TARGET_LUFS = -14.0
    const val ALIGN_MIN_DB = -8.0
    const val ALIGN_MAX_DB = 6.0
    /** 기억해 둔 음량에서 이보다 멀어지지 않는다. 조용한 도입부에 속아 볼륨이 출렁이는 것을 막는다. */
    const val ALIGN_TRUST_DB = 2.5
    /** 48kHz 표를 그대로 쓰지 않고 이 아날로그 원형을 샘플레이트마다 쌍선형 변환한다(ITU-R BS.1770-4). */
    const val K_SHELF_HZ = 1_681.974450955533
    const val K_SHELF_DB = 3.999843853973347
    const val K_SHELF_Q = 0.7071752369554196
    const val K_HIGH_HZ = 38.13547087602444
    const val K_HIGH_Q = 0.5003270373238773
    const val LOOKAHEAD_S = 0.003
    const val KNEE_DB = 2.0
    /** 손실 코덱(블루투스)이 다시 풀 때 넘치지 않게 하는 여유. -0.5보다 높이면 안 된다. */
    const val CEILING_DB = -1.0
    /** 게인이 움직이는 동안과 디더, 그리고 48탭 측정기가 나이퀴스트 근처를 낮게 읽는 몫. 목표를 이만큼 낮게 잡아 실제 출력이 -1.0을 넘지 않는다. */
    const val CEILING_MARGIN_DB = 0.3
    const val RELEASE_FAST_S = 0.020
    const val RELEASE_SLOW_S = 0.180
    /** 과입력이 이만큼 이어져야 느린 릴리스가 따라온다. 스네어 한 번에는 빠른 쪽만 움직인다. */
    const val SUSTAIN_S = 0.060

    // ---- Stage 7 ----
    /** 출력 형식을 바꿀 때의 페이드. 5ms보다 짧으면 툭 소리가 남고 10ms를 넘길 이유가 없다. */
    const val SWAP_FADE_S = 0.008
    /** 이만큼 완전한 무음이 이어지면 디더도 멈춘다. */
    const val DITHER_REST_S = 0.250

    /** Room made in front of the stages while any of them works: never less than the first, never more than the second. */
    const val HEADROOM_MIN_DB = 3.0
    const val HEADROOM_MAX_DB = 6.0
    const val HEADROOM_BASE_DB = 0.5

    /** "고음 자극 완화": how much of what sticks out past the threshold is taken back, and how rounded the corner is. */
    const val TAME_SLOPE = 0.6
    const val TAME_KNEE_DB = 6.0

    // ---- CPU 예산 ----
    /** 이 아래로 5초가 이어지고 발열이 없으면 ULTRA. */
    const val BUDGET_ULTRA = 0.20
    /** 버퍼 시간의 이만큼을 넘으면 마감이 눈앞이라 바로 SAFE. */
    const val BUDGET_PANIC = 0.80
    const val BUDGET_ULTRA_S = 5.0
    /** 내려갈 때마다 다시 올라가기 전 기다리는 시간이 두 배, 최대 이만큼. */
    const val BUDGET_WAIT_MOST_S = 60.0
    const val TIER_FADE_S = 0.008
    /** 꺼 두었던 단계를 다시 켤 때, 필터가 자리를 잡도록 소리에 섞기 전에 돌려 두는 시간. */
    const val TIER_WARM_S = 0.030
    const val BUDGET_HIGH = 0.55
    const val BUDGET_HIGH_BUFFERS = 15
    const val BUDGET_LOW = 0.30
    const val BUDGET_LOW_S = 3.0

    // ---- 과열·끊김 보호의 회복 ----
    const val DEGRADED_MS = 5 * 60_000L
    const val RECOVERY_MS = 10_000L
}
