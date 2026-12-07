:: reports 폴더가 존재하면 삭제
REM 아래 두 라인은 동일한 기능을 수행합니다
IF EXIST reports (
    rmdir /s /q reports
)

:: Behave를 사용하여 feature 파일들을 실행하고 결과를 reports 폴더에 저장
:: behave -f allure_behave.formatter:AllureFormatter -o reports/ features
:: behave -f allure_behave.formatter:AllureFormatter -o reports/ features\001_naver_main.feature
:: behave -f allure_behave.formatter:AllureFormatter -o reports/ features\002_naver_airline.feature


uv run python -m behave -f allure_behave.formatter:AllureFormatter -o reports/ features
:: uv run python -m behave -f allure_behave.formatter:AllureFormatter -o reports/ features\001_naver_main.feature
:: uv run python -m behave -f allure_behave.formatter:AllureFormatter -o reports/ features\002_naver_airline.feature
:: Allure 리포트 서버 실행
allure serve reports
