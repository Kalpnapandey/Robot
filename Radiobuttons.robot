*** Settings ***
Library    SeleniumLibrary
*** Variables ***
${browser}    chrome
${url}    https://rahulshettyacademy.com/AutomationPractice/
Set Selenium Speed    2s
*** Test Cases ***
Checkboxes
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    Select Radio Button    radioButton    radio1
    Select Checkbox    checkBoxOption1
    Select Checkbox    checkBoxOption2
    Sleep    3s
   
*** Keywords ***
