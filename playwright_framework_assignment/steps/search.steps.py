def test_search_product(page):
    page.goto("https://www.flipkart.com")
    page.locator("input[name='q']").fill("iPhone 15")
    page.keyboard.press("Enter")

    assert "iPhone" in page.locator("body").inner_text()
    
    
    