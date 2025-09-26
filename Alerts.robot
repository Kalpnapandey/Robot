*** Settings ***
Library    SeleniumLibrary
*** Variables ***
${browser}    chrome
${url}    https://testautomationpractice.blogspot.com/
*** Test Cases ***
Alerts
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    Set Selenium Speed    1s
#    Click Element    xpath://button[@id="alertBtn"]
#    Handle Alert
    Click Element    xpath://button[@id="confirmBtn"]
#    Handle Alert    Dismiss
#    Alert Should Be Present    Press a button!
    Alert Should Not Be Present    Press a button!
    sleep    2
*** Keywords ***
