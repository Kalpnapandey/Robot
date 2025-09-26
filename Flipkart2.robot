*** Settings ***
Library    SeleniumLibrary
*** Variables ***
${browser}    chrome
${url}    https://www.flipkart.com/
*** Test Cases ***
Browser launch
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    Set Selenium Speed    1.5s
    Click Element    xpath=//input[@class="Pke_EE"]
    Input Text    xpath=//input[@class="Pke_EE"]    iphone
    Click Element    xpath=//button[@type="submit"]
    Click Element    xpath=//img[@class="DByuf4"]
    Execute JavaScript    window.scrollBy(0, 500)
#    Scroll Element Into View    xpath=//button[@class="QqFHMw vslbG+ In9uk2"]
#    Click Element    xpath=//button[@class="QqFHMw vslbG+ In9uk2"]
    Sleep    20s
*** Keywords ***
