*** Settings ***
Library    SeleniumLibrary
*** Variables ***
${browser}    Chrome
${url}    https://www.flipkart.com/
*** Test Cases ***
Browser Launch
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
#    Click Element    xpath=//a[@class="_1TOQfO"]
    Mouse Over    xpath=//a[@class="_1TOQfO"]    
    Click Element    xpath=//span[@class="_1Mikcj"]
#    Input Text    xpath=//input[@class="r4vIwl BV+Dqf"]    kalpnapandey@yopmail.com
#    Click Element    xpath=//button[text()='Request OTP']
    Sleep    5s
*** Keywords ***
