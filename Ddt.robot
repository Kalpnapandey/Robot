*** Settings ***
Library    SeleniumLibrary
Resource    ../Resource/Loginresource.robot
Suite Setup    Open app Browser
Suite Teardown    Close Browsers

*** Test Cases ***    username    password
right user empty pwd
    Invalid Login    admin@yourstore.com    ${empty}
right user wrong pwd
    Invalid Login    admin@yourstore.com    abc
wrong user right pwd
    Invalid Login    ain@yourstore.com    admin
wrong user empty pwd
    Invalid Login    a@yourstore.com    ${empty}
wrong user wrong pwd
    Invalid Login    a@yourstore.com    ab


*** Keywords ***
Invalid Login
    [Arguments]    ${username}    ${password}
    Input Username    ${username}
    Input Password    ${password}
    Click Login button
    Error message should be visible



