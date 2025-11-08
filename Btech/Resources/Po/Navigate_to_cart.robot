*** Settings ***
Library         SeleniumLibrary

*** Variables ***

${navigate-to-cart}                     //a[@class="flex flex-col gap-3xsmall items-center text-xxsmall text-center"]
${navigate-to-cart-assertion}           //button[text()='Checkout']
*** Keywords ***
Navigate to cart
    Click Element                        ${navigate-to-cart}
    Wait Until Element Is Visible        ${navigate-to-cart-assertion}


