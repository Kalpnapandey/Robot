*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${url}    https://www.countries-ofthe-world.com/flags-of-the-world.html

*** Test Cases ***
Scroll
    open browser    ${url}    chrome
    maximize browser window
#    execute javascript    window.scrollTo(0,1500)
#    scroll element into view    xpath://*[@id="ct-list"]/table[1]/tbody/tr[86]/td[1]/img
    execute javascript    window.scrollTo(0,document.body.scrollHeight)
    execute javascript    window.scrollTo(0,-document.body.scrollHeight)
    sleep    10