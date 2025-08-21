***settings***
Library    SeleniumLibrary
Library    BuiltIn 
Library    Process
#Resource    .\..\..\..\resources\pages\testcases.resource

*** Keywords ***
#Open site
    #[Documentation]    Academybug site will be opened
    #Open Browser    ${URL}    Chrome

Open home page
    [Documentation]    Click on home page 
    Click Link    xpath=//a[normalize-space()='Home']

