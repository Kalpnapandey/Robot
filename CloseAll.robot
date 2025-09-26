*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
Close Browsers
    Open Browser    https://demowebshop.tricentis.com/register    chrome
    Maximize Browser Window

    Open Browser    https://sdettech.com/    chrome
    Maximize Browser Window

#    Close Browser
    Close All Browsers
*** Keywords ***

