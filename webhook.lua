local url = "PUTHERE"
local http_service = game:GetService("HttpService")
local data = {
    ["username"] = "",
    ["content"] = "",
    ["avatar_url"] = "https://imgur.com/yqYftWs.png", -- i love tifa <33
    ["embeds"] = {
        {
            ["title"] = "TEST",
            ["description"] = "HI",
            ["color"] = 8421504
        }
    } 
}
local contact = http_request({
    Url = url,
    Method = "POST",
    Headers = {
        ["Content-Type"] = "application/json"
    },
    Body = http_service:JSONEncode(data)
})
print("webhook sent")
