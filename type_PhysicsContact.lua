---@meta

---Physics contacts are created by Box2D to manage/override collision behavior in special cases.
---@class PhysicsContact: userdata
---@field isTouching boolean
---@field isEnabled boolean
---@field bounce number
---@field friction number
local PhysicsContact = {}

