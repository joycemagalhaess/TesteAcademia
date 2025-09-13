Feature: Submit Practice Form
    Scenario: Form Submitting
        Given I am on landing page
        And I move to form page
        When Fill all fields with random values
        And I submit the form
        Then I should see a pop up after it