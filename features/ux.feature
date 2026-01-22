Feature: Visual User Experience

  Background:
    Given I navigate to the home page

  @visual
  Scenario: Check Footer Links
    When I perform AI action "Scroll to the bottom of the page"
    Then I perform AI action "Verify that the Twitter and Facebook icons are visible"

  @visual
  Scenario: Sort Functionality Visual Check
    When I perform AI action "Select 'Lowest to highest' in the sort dropdown"
    Then I perform AI action "Verify that 'Pixel 2' is the first product shown"