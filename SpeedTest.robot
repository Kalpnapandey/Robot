*** Settings ***
Library    SeleniumLibrary
*** Variables ***
${browser}    chrome
${url}    https://demowebshop.tricentis.com/register
*** Test Cases ***
Timeouts
#    ${speed}=    Get Selenium Speed
#    Log To Console    ${speed}
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    ${time}=    Get Selenium Timeout
    Log To Console    ${time}
    Set Selenium Timeout    10s
    Wait Until Page Contains    Registration
#    Set Selenium Speed    1s
    Select Radio Button    Gender    M
    Input Text    name:FirstName    Kalpna
    Input Text    name:LastName    Pandey
    Input Text    name:Email    kalpna@yopmail.com
    Input Text    name:Password    kalpnapandey
    Input Text    name:ConfirmPassword    kalpnapandey
#    ${speed}=    Get Selenium Speed
#    Log To Console    ${speed}
#    Sleep    2s
*** Keywords ***
