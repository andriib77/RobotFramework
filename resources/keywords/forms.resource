***settings***
Library    SeleniumLibrary
Library    BuiltIn 
Library    Process

*** Keywords ***
Input name 
    [Documentation]    Input name 
    Input Text    xpath=//input[@placeholder='Name']    Andrii

Input email adress
    [Documentation]    Input email adress
    Input Text    xpath=//input[@data-qa='signup-email']    text
