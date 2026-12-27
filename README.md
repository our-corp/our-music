# OUR MUSIC 소스 코드

안드로이드 음악 앱 OUR MUSIC 1.2의 소스입니다. 앱은 https://our-corp.github.io 에서 받을 수 있습니다.

## 들어 있는 것

| 폴더 | 내용 |
|---|---|
| `kotlin` | 앱의 Kotlin 소스 (2026년 12월 25일 기준) |
| `patches/stream` | 그 뒤에 고친 재생 관련 코드 |
| `patches/recap` | 1.2에서 추가한 듣기 결산과 자동 목록 |
| `smali` | 배포한 1.2 APK에서 꺼낸 앱 코드 전체 |

1.2는 기존 APK 위에 `patches`의 코드를 더해 만들었습니다. 그래서 `kotlin`과 `patches`만으로는 배포한 APK와 똑같이 만들어지지 않으며, 실제로 배포한 코드의 기준은 `smali`입니다. 테스트 코드와 테스트 자료는 뺐습니다. 1.2에 들어 있지 않은 `lyrics/rescue` 코드도 뺐습니다.

앱이 서버에 알리는 저장소 주소는 이 저장소 주소로 바꿨습니다. 1.2 첫 배포본에는 예전 주소가 들어 있습니다.

아직 없는 것: Gradle 빌드 설정 파일, 그리고 WireGuard 연결 라이브러리(`libourmusic_wg.so`)를 만든 Go 연결부 소스. 찾거나 다시 만들면 올리겠습니다.

## 라이선스

GPL-3.0입니다. 전문은 `LICENSE`에 있습니다.

다음 프로젝트의 코드를 사용합니다.

- [Laya](https://github.com/impin2rex/Laya) (GPL-3.0): 검색창과 곡 정렬. `com/music/laya`에 있으며 일부를 고쳤습니다.
- [NewPipe Extractor](https://github.com/TeamNewPipe/NewPipeExtractor) (GPL-3.0)
- WireGuard, gVisor 등 Go 라이브러리: 라이선스는 `kotlin/native/wireguard/licenses`에 있습니다.

YouTube, Google과 관계없는 비공식 앱입니다.
