Feature: AI Agent Shopping Demo

  Background:
    Given I navigate to the home page

  Scenario: Add iPhone to cart
    When I perform AI action "Click on 'Add to cart' for iPhone 12"
    Then I perform AI action "Verify that the cart bag has 1 item"

  Scenario: Login Flow
    When I perform AI action "Click on Sign In"
    And I perform AI action "Click on Select Username and choose demouser"
    And I perform AI action "Click on Select Password and choose testingisfun99"
    And I perform AI action "Click the Log In button"
    Then I perform AI action "Verify that the text 'demouser' is visible"

  Scenario: End to End Checkout
    When I perform AI action "Click on 'Add to cart' for Pixel 4"
    And I perform AI action "Click on the Checkout button"
    And I perform AI action "Enter 'John' in First Name, 'Doe' in Last Name, and '123 Test St' in Address"
    And I perform AI action "Enter 'NY' in State and '10001' in Postal Code"
    And I perform AI action "Click the Submit button"
    Then I perform AI action "Verify that 'Your Order has been successfully placed' is visible"