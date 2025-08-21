***settings***
Library    SeleniumLibrary
Library    BuiltIn 
Library    Process
Suite Setup    Open Browser    https://automationexercise.com    Chrome 
Resource    ../../resources/pages/cart.resource
Resource    ../../resources/keywords/common.resource
Resource    ../../resources/pages/testcases.resource

*** Test Cases ***
Open page
    Click Element    ${cartUrl}