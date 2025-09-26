*** Settings ***

*** Test Cases ***
TC1 User registration
    [Tags]    sanity
    Log To Console    User registration initiated
    Log To Console    Testcase executed
TC2 Signup
    [Tags]    regression
    Log To Console    Signup initiated
    Log To Console    Testcase executed
TC3 Change user settings
    [Tags]    sanity
    Log To Console    Change user settings initiated
    Log To Console    Testcase executed
TC4 Logout
    [Tags]    regression
    Log To Console    Logout initiated
    Log To Console    Testcase executed