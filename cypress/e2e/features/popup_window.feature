Feature: Open New Window and Validate Content

    Scenario: Window Opening
        Given I am on landing page
        And I move to alerts, frame & windows page
        When I click on new window
        Then I should see a pop up window with text
        And I should be able to go back