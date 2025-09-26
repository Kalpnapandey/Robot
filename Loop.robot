*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
forloop
#    FOR    ${i}    IN RANGE    1    10
#    log to console    ${i}
#    END
    FOR    ${i}    IN    1 2 3 4 5 6 7 8
        log to console    ${i}
        END
     