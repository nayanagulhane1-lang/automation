#Task1

Feature: Zomato Login

  Scenario: Login with valid mobile number

    Given I am on the login page
    When I enter my mobile number
    Then I should see the OTP screen
