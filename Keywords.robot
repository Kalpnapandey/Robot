*** Settings ***
Library    SeleniumLibrary
Resource    ../Resource/resources.robot
*** Variables ***
${url}    https://practicetestautomation.com/practice-test-login/
${browser}    chrome

*** Test Cases ***
TestCase1
    ${pageTitle}=    Launch Browser    ${url}    ${browser}
    log to console    ${pageTitle}
    input text    //*[@name='username']    student
    input text    //*[@name='password']    Password@123
    click element    //button[@id='submit']
    sleep    10


