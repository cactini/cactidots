--
-- Displays
--

-- main 4 laptop
hl.monitor({
    output = "eDP-1",
    mode = "1920x1080@60",
    position = "0x0",
    scale = 1.2,
})

--[[
-- despacho
hl.monitor({
    output = "HDMI-A-2",
    mode = "1440x900@60",
    position = "1600x0",
    scale = 1,
})
]]--

--[[
-- normal
hl.monitor({
    output = "HDMI-A-2",
    mode = "1920x1080@60",
    position = "1920x0",
    scale = 1.2,
})
--]]

-- normal mirror
hl.monitor({
    output = "HDMI-A-2",
    mode = "1920x1080@60",
    scale = 1.2,
    mirror = "eDP-1"
})
