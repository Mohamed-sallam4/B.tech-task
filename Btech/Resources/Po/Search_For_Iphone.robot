*** Settings ***
Library         SeleniumLibrary

*** Variables ***

${SearchInput}                              (//input[@placeholder="What are you looking for?"])[1]
${text}                                     iphone16

*** Keywords ***
Search_for_iphone
    Click Element         ${SearchInput}
    Input Text            ${SearchInput}       ${text}
    Press Keys            ${SearchInput}       ENTER


