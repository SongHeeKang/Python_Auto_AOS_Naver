# XPATH 경로 추출할 때 (Appium Inspector 사용할 떄 아래 애피움 서버 띄워야 함
# appium --base-path /wd/hub

# behave 테스트 수행할 떄 아래 애피움 서버 띄워야 함
appium --address 0.0.0.0


# appium interface를 통해서 앱을 실행할 때 사용하는 설정 예시
# {
#   "platformName": "Android",
#   "appium:automationName": "UiAutomator2",
#   "appium:deviceName": "emulator-5554",
#   "appium:appPackage": "com.nhn.android.search",
#   "appium:appActivity": "com.nhn.android.search.ui.pages.SearchHomePage"
# }