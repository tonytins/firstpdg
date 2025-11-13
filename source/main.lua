-- Below is a small example program where you can move a circle
-- around with the crank. You can delete everything in this file,
-- but make sure to add back in a playdate.update function since
-- one is required for every Playdate game!
-- =============================================================

-- Importing libraries used for drawCircleAtPoint and crankIndicator
import "CoreLibs/object"
import "CoreLibs/graphics"
import "CoreLibs/sprites"
import "CoreLibs/timer"

import "player"

-- Localizing commonly used globals
local pd <const> = playdate
local gfx <const> = playdate.graphics

Player(30, 120)

-- playdate.update function is required in every project!
function pd.update()
    gfx.sprite.update()
    pd.timer.updateTimers()
end
