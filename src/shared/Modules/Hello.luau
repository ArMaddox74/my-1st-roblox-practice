-- Module ที่ทั้ง server และ client ใช้ร่วมกันได้
local Hello = {}

function Hello.greet(name: string): string
    return "Hello, " .. name .. "!"
end

return Hello