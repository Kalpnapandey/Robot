*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${browser}    chrome
${url}    https://www.google.com

*** Test Cases ***
Launch Browser
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    Click Element    xpath=//input[@class='gNO89b']
    Sleep    1 minute
    
    
*** Keywords ***

