*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
MouseActions
    open browser    https://swisnl.github.io/jQuery-contextMenu/demo.html    chrome
    maximize browser window
#    open context menu    //span[@class="context-menu-one btn btn-neutral"]
    sleep    3

    go to    https://testautomationpractice.blogspot.com/
    maximize browser window
    double click element    xpath://*[@id="HTML10"]/div[1]/button