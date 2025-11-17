Feature: demo feature

    @demo
    Scenario Outline: run first demo feature
        Given Google page is opened
        When Search with <SearchItem>
        Then Click on the first search result
        Then URL should match <ExceptedURL>

            Examples:
                | TestID | SearchItem | ExceptedURL|
                | DEMO_TC001  | WDIO | https://webdriver.io/  |