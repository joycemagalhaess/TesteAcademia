Feature: Manage Web Table Records

    Scenario: Record CRUD (W/Bonus)
        Given I am on landing page
        And I navigate to the elements page
        When I create a new record
        And I edit the record
        And I delete the record
        Then I should not see the record in the table
        When I create 12 new records
        And I delete those 12 records
        Then I should have no created records left