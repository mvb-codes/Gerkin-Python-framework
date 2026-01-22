Feature: User Authentication

  Background:
    Given I navigate to the home page

  @login @smoke
  Scenario: Login Flow (Positive)
    When I perform AI action "Click on Sign In"
    And I perform AI action "Click on Select Username and choose demouser"
    And I perform AI action "Click on Select Password and choose testingisfun99"
    And I perform AI action "Click the Log In button"
    Then I perform AI action "Verify that the text 'demouser' is visible"

  @login @negative
  Scenario: Login with Locked Account
    When I perform AI action "Click on Sign In"
    And I perform AI action "Click on Select Username and choose locked_user"
    And I perform AI action "Click on Select Password and choose testingisfun99"
    And I perform AI action "Click the Log In button"
    Then I perform AI action "Verify that the error 'Your account has been locked' is visible"