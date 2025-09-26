*** Settings ***
Library    SeleniumLibrary
Library    DatabaseLibrary
Library    OperatingSystem
Suite Setup        Connect To Database    pymysql    ${DBName}    ${DBUser}    ${DBPass}    ${DBHost}    ${DBPort}
Suite Teardown    Disconnect From Database    

*** Variables ***
${DBName}    mydb
${DBUser}    root
${DBPass}    p@ssw0rd
${DBHost}    127.0.0.1
${DBPort}    3306

*** Test Cases ***
Create persons table
    ${output}=    Execute Sql String    create table Persons(id integer, first_name varchar(20),Last_name varchar(20))
    log to console    ${output}
    Should Be Equal As Strings    ${output}    None


*** Keywords ***
