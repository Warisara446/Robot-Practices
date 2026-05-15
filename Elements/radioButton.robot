*** Settings ***
Library        SeleniumLibrary    screenshot_root_directory=Result_Radio_Button

*** Variables ***
${URL_RADIO}        https://demoqa.com/radio-button

*** Keywords ***
GO to Radio Button Page
    Open Browser        ${URL_RADIO}		gc		options=add_experimental_option("detach", True)

*** Test Cases ***
TC-001 cd Click on radio button Yes
    [Tags]    Radio Button
    GO to Radio Button Page
    Click Element    xpath=//div/input[@id="yesRadio"]
    Sleep    5s

TC-002 cd Click on radio button Impressive
    [Tags]    Radio Button
    GO to Radio Button Page
    Click Element    xpath=//div/input[@id="impressiveRadio"]
    Sleep    5s

TC-003 cd Click on radio button No
    [Tags]    Radio Button
    GO to Radio Button Page
    Click Element    xpath=//div/input[@id="noRadio"]