Feature: Sortable List

    Scenario: Arrange items in descending order
        Given I am on landing page
        And I move to interactions page
        When I sort the list descending
        Then  the list should be in descending order