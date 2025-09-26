*** Settings ***
Library    SeleniumLibrary
*** Variables ***
${browser}    chrome
${url}    https://www.goindigo.in/
*** Test Cases ***
TestingInputBox
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    Title Should Be    Book Domestic and International Flights at Lowest Airfare
#    Click Element    xpath=//button[@class="btn custom-button accept-cookies__block--btn acc-cookie-mob"]
#    Wait Until Element Is Visible    id=usernameFirstLetter    timeout=10s
#    Click Element    id=usernameFirstLetter

    Sleep    1 minute

*** Keywords ***
