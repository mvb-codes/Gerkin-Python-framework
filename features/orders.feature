Feature: Order History

  Background:
    Given I navigate to the home page

  @orders
  Scenario: Verify Order History for logged in user
    When I perform AI action "Log in using username 'existing_orders_user' and password 'testingisfun99'"
    And I perform AI action "Click on the 'Orders' link in the header"
    Then I perform AI action "Verify that a list of past orders is visible"