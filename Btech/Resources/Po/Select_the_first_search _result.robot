*** Settings ***
Library         SeleniumLibrary

*** Variables ***

${firstResult}                      (//div[contains(@class,'w-full')and contains(@class,'grid')and contains(@class,'grid-cols')]//article//a)[1]
${image-assertion}                    (//img[@alt="product image"])[1]

*** Keywords ***
Select_the_first_result
    Wait Until Element Is Visible              ${firstResult}
    Click Element                              ${firstResult}
    Wait Until Element Is Visible              ${image-assertion}
    Page Should Contain Element                ${image-assertion}



