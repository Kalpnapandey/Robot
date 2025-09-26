*** Settings ***
Library    SeleniumLibrary
*** Variables ***
${browser}    chrome
*** Test Cases ***
Urls
    open browser    https://sdettech.com/    ${browser}
    maximize browser window
    ${urlCount}=    get element count    xpath://a
    log to console    ${urlCount}
    
    @{linkItems}    create list
    FOR    ${i}    IN RANGE    1    ${urlCount}
        ${linkText}    get text    xpath:(//a)[${i}]
        log to console    ${linkText}
        END
        

