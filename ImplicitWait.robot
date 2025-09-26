*** Settings ***
Library    SeleniumLibrary
*** Variables ***
${browser}    chrome
${url}    https://demowebshop.tricentis.com/register
*** Test Cases ***
Implicit Wait
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    ${implicit}=    Get Selenium Implicit Wait
    Log To Console    ${implicit}
    Set Selenium Implicit Wait    10s
    ${implicit}=    Get Selenium Implicit Wait
    Log To Console    ${implicit}
    Select Radio Button    Gender    M
    Input Text    name:FirstName1    Kalpna
    Input Text    name:LastName    Pandey
    Input Text    name:Email    kalpna@yopmail.com
    Input Text    name:Password    kalpnapandey
    Input Text    name:ConfirmPassword    kalpnapandey

*** Keywords ***
