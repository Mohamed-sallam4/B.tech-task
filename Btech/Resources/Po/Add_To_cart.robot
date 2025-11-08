*** Settings ***
Library         SeleniumLibrary

*** Variables ***

${Add-to-cart}                         (//button[@data-slot="button"])[3]
${Add-assertion}                       (//a[text()='View cart'])[3]
${Scroll}                              //h3[normalize-space(text())='Follow us']

*** Keywords ***
Add-product-to-cart
    Scroll Element Into View                 ${Scroll}
    Click Element                            ${Add-to-cart} 
    Wait Until Element Is Visible            ${Add-assertion}


