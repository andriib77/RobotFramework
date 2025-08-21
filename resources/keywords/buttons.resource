***settings***
Library    SeleniumLibrary
Library    BuiltIn 
Library    Process

*** Keywords ***
Login button
    [Documentation]    Click on login button 
    Click Button    xpath=//button[normalize-space()='Login']

Signup button
    [Documentation]    Click on signup button 
    Click Button    xpath=//button[normalize-space()='Signup']