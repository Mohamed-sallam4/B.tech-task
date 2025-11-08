*** Settings ***
Library         SeleniumLibrary
Resource        Resources/Common.robot
Resource        Resources/Po/Search_For_Iphone.robot
Resource        Resources/Po/Select_the_first_search _result.robot
Resource        Resources/Po/Add_To_cart.robot
Resource        Resources/Po/Navigate_to_cart.robot


*** Test Cases ***
Search and add to cart scenario
    Open_Browser_Home
    Search_for_iphone
    Select_the_first_result
    Add-product-to-cart
    Navigate To Cart



