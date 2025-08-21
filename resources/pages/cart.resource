*** Settings ***
Documentation    Cart page locartors

*** Variables ***
${buyProducts}=    xpath=//u[normalize-space()='here']
${Subscription}=    xpath=//button[contains(@class, 'btn btn-default') or contains(@id, 'subscribe')]
${cartUrl}=    xpath=//a[normalize-space()='Cart']
