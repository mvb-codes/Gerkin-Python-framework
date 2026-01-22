Feature: Special Offers

  Background:
    Given I navigate to the home page

  @offers
  Scenario: Check available offers
    When I perform AI action "Click on the 'Offers' link in the navigation bar"
    Then I perform AI action "Verify that 'We have offers for you' text is visible"
    And I perform AI action "Verify that offer cards are displayed"