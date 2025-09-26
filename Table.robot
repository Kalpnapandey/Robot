*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
TableData
    open browser    https://testautomationpractice.blogspot.com/    chrome
    maximize browser window
    ${rowcount}=    get element count    xpath://table[@name="BookTable"]/tbody/tr
    ${colcount}=    get element count    xpath://table[@name="BookTable"]/tbody/tr[1]/th
    
    log to console    ${rowcount}
    log to console    ${colcount}
    sleep    5
    
    ${tabledata}=    get text    xpath://table[@name="BookTable"]/tbody/tr[5]/td[4]
    log to console    ${tabledata}
    
    table row shuld