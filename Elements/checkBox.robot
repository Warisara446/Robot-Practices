*** Settings ***
Library		SeleniumLibrary    screenshot_root_directory=Result_Check_Box

*** Variables ***
${URL}        https://demoqa.com/checkbox

*** Keywords ***
GO to Check Box Page
    Open browser        ${URL}		gc		options=add_experimental_option("detach", True)

*** Test Cases ***
# TC-001 cd Click on check box Home
#     [Tags]    Check Box
#     GO to Check Box Page
#     Click Element    xpath=//div/span[@aria-label="Select Home"]
#     # Sleep    10s
#     # Click Element    xpath=//div/span[@aria-label="Select Home"]
#     # Sleep    5s


TC-002 cd \HomeDesktop\Notes
    [Tags]    Check Box
    GO to Check Box Page
    Click Element    xpath=//div/span[@class="rc-tree-switcher rc-tree-switcher_open"]
    Sleep    10s
    Click Element    xpath=//div/span[@aria-label="Select Notes"]
    Sleep    5s