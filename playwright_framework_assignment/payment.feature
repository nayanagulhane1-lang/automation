#Task2
Pick any app you use daily (such as Instagram or Paytm) and write two different 
Gherkin Scenarios for one feature (for example: searching for a friend, or making a payment), each using at least one Given, one When, and one Then step.<br><br><em><strong>Hint:</strong> Focus on writing clear, user-focused steps — not on automation code.</em>



Feature: Paytm Money Transfer

  Scenario: Successful payment to a friend
    Given I am logged into the Paytm app
    When I select my friend's contact
    And I enter a valid amount
    And I click on the Pay button
    Then the payment should be successful
    And I should see the payment confirmation

  Scenario: Payment with insufficient balance
    Given I am logged into the Paytm app
    And my account has insufficient balance
    When I select my friend's contact
    And I enter a payment amount
    And I click on the Pay button
    Then the payment should fail
    And I should see an insufficient balance message