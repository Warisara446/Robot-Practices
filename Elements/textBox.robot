*** Settings ***
Library		SeleniumLibrary    screenshot_root_directory=Capture_Text_Box

*** Test cases ***
TC-001 Fill up Text Box
    Open browser        https://demoqa.com/text-box		gc		options=add_experimental_option("detach", True)
    Input Text        xpath=//div/input[@id="userName"]        Kim Taehyung
    Input Text        xpath=//div/input[@id="userEmail"]        kim.taehyung@example.com
    Input Text        xpath=//div/textarea[@id="currentAddress"]        123 Main Street, Seoul
    Input Text        xpath=//div/textarea[@id="permanentAddress"]        456 Elm Street, Busan
    Click Element    xpath=//div/button[@id="submit"] 
    Sleep             3s
