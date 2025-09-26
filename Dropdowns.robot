*** Settings ***
Library    SeleniumLibrary
*** Variables ***
${browser}    chrome
${url}    https://rahulshettyacademy.com/AutomationPractice/
Set Selenium Speed    2s
*** Test Cases ***
Dropdowns
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    Select From List By Label    dropdown-class-example    Option1
    Select From List By Index    dropdown-class-example    2
    Select From List By Value    dropdown-class-example    option3
    Sleep    5s
*** Keywords ***
