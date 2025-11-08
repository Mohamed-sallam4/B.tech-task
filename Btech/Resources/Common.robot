*** Settings ***
Library         SeleniumLibrary

*** Variables ***

${BtechURL}                              https://btech.com/en

*** Keywords ***
Open_Browser_Home
    Open Browser     ${BtechURL}        gc
    Maximize Browser Window



