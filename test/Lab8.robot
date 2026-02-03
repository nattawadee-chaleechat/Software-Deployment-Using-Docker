*** Settings ***
Documentation     Lab 8 Robot Framework Test
Library           BuiltIn

*** Test Cases ***
Simple Jenkins Robot Test
    Log    Jenkins Robot Framework is working
    Should Be Equal    1    1
