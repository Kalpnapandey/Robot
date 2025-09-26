*** Settings ***
Suite Setup    Log To Console    Opening Browser
Suite Teardown    Log To Console    Closing the browser

Test Setup    Log To Console    Opening the application
Test Teardown    Log To Console    Closing the browser

*** Test Cases ***
TC1 Signup
    Log To Console    Signup functionality

TC2 Login
    Log To Console    login functionality

TC3 Search
    Log To Console    Search functionality

TC4 Advanced search
    Log To Console    Advancrd search

TC5 Add to cart
    Log To Console    Add to cart functionality
