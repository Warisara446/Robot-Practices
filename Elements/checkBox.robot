*** Settings ***
Library		SeleniumLibrary    screenshot_root_directory=Capture_Text_Box

*** Variables ***
${URL}	https://demoqa.com/check-box

*** Keywords ***
GO to Check Box Page
    Open browser        ${URL}		gc		options=add_experimental_option("detach", True)

*** Test Cases ***
TC-001 cd Home\Desktop\Notes 
    [Tags]    Check Box
    GO to Check Box Page
    Click Element    xpath=//button[@aria-label="Toggle"]
    Click Element    xpath=//span[text()="Desktop"]
