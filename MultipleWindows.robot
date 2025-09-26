*** Settings ***
Library    SeleniumLibrary
*** Test Cases ***
MultipleWindows
    open browser    https://www.google.com/    chrome
    maximize browser window
    sleep    3
    
    open browser    https://www.bing.com    chrome
    maximize browser window
    sleep    3
    
    switch browser    1
    ${b1}=    get title
    log to console    ${b1}
    
    switch browser    2
    ${b2}=    get title
    log to console    ${b2}

    close all browsers

    
