*** Settings ***
Library    SeleniumLibrary
*** Test Cases ***
Screenshot
    open browser    https://opensource-demo.orangehrmlive.com/    chrome
    maximize browser window
#    input text    xpath://input[@name='username']    Admin
#    input text    xpath://input[@name='password']    admin123
    
    capture element screenshot    //*[@id="app"]/div[1]/div/div[1]/div/div[1]/img    element.png
    capture screen screenshot    login.png

