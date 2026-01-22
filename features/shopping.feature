Feature: Shopping and Cart

  Background:
    Given I navigate to the home page

  @cart
  Scenario: Add iPhone to cart
    When I perform AI action "Click on 'Add to cart' for iPhone 12"
    Then I perform AI action "Verify that the cart bag has 1 item"

  @cart
  Scenario: Add Pixel to cart
    When I perform AI action "Click on 'Add to cart' for Pixel 4"
    Then I perform AI action "Verify that the cart bag has 1 item"