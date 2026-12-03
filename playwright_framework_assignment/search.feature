#Task3
Compare BDD (using Gherkin) and plain pytest by listing 3 differences in how you would write and organize tests for a Flipkart-style product search feature.



Feature: Product Search

  Scenario: Search for a valid product
    Given I am on the Flipkart home page
    When I search for "iPhone 15"
    Then I should see relevant iPhone products