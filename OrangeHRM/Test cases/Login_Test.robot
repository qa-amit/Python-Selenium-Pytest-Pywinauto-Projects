*** Settings ***
Documentation  Test login functionality
Library  SeleniumLibrary


*** Variables ***

*** Test Cases ***
This is first login test case for Orange HRM Application
[documentation] Orange HRM Login Test
[tags] Smoke Test
Open    Browser    https://opensource-demo.orangehrmlive.com/web/index.php/auth/login

*** Keywords ***

