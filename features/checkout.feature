Feature: Checkout Process

  Background:
    Given I navigate to the home page

  @checkout
  Scenario: End to End Checkout
    When I perform AI action "Click on 'Add to cart' for Pixel 4"
    And I perform AI action "Click on the Checkout button"
    And I perform AI action "Enter 'John' in First Name, 'Doe' in Last Name, and '123 Test St' in Address"
    And I perform AI action "Enter 'NY' in State and '10001' in Postal Code"
    And I perform AI action "Click the Submit button"
    Then I perform AI action "Verify that 'Your Order has been successfully placed' is visible"