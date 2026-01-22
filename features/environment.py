from selenium import webdriver

def before_scenario(context, scenario):
    # The BrowserStack SDK will automatically wrap this driver
    context.driver = webdriver.Chrome()

def after_scenario(context, scenario):
    if context.driver:
        context.driver.quit()