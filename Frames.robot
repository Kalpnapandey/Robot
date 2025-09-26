*** Settings ***
Library    SeleniumLibrary
*** Variables ***
${browser}    chrome
${url}    https://www.selenium.dev/selenium/docs/api/java/index
*** Test Cases ***
Frames
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    Sleep    1 minute
*** Keywords ***
