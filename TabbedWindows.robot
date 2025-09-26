*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${browser}    chrome
${url}    https://demo.automationtesting.in/Windows.html

*** Test Cases ***
TabbedWindows
    Open Browser    ${url}    ${browser}
    maximize browser window
    Click Element    xpath:(//button[@class="btn btn-info"])[1]
    select window    title=Selenium
    sleep    5




*** Keywords ***
