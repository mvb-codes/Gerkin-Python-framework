from behave import given, step
import json
import time

@given('I navigate to the home page')
def step_impl(context):
    context.driver.get("https://bstackdemo.com/")

@step('I perform AI action "{natural_language_command}"')
def step_impl(context, natural_language_command):
    """
    Passes the natural language string directly to the BrowserStack AI Agent.
    The Agent interprets the string and performs the action on the remote browser.
    """
    print(f"Executing AI Command: {natural_language_command}")
    
    # The SDK intercepts this generic JavascriptExecutor command
    context.driver.execute_script(
        'browserstack_executor: {"action": "ai", "arguments": ' + json.dumps([natural_language_command]) + '}'
    )
    