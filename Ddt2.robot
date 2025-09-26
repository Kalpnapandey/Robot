*** Settings ***
Library    SeleniumLibrary
Resource    ../Resource/Loginresource.robot
Library    DataDriver    ../TesData/Logindata.csv
Suite Setup    Open app Browser
Suite Teardown    Close Browsers
Test Template    Invalid Login

*** Test Cases ***
LoginTestWithCSV using    ${username} and ${password}

*** Keywords ***
Invalid login
    [Arguments]    ${username}    ${password}
    Input Username    ${username}
    Input Password    ${password}
    Click Login Button
    Error Message Should Be Visible
