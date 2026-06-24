
# Author: Mahesh
# Date: 2025-09-03
# Description: Login functionality tests


Feature: feature to test login functionality
Scenario: check login is successful with vaild credentials
Given user is on login page
When user enters username and password 
And clicks on login button
Then user is navigated to the home page
