-- Importing libraries used for drawCircleAtPoint and crankIndicator
import "CoreLibs/object"
import "CoreLibs/graphics"
import "CoreLibs/sprites"
import "CoreLibs/timer"

import "player"
import "enemySpawner"

-- Localizing commonly used globals
local pd <const> = playdate
local gfx <const> = playdate.graphics

Player(30, 120)
startSpawner()

-- playdate.update function is required in every project!
function pd.update()
    gfx.sprite.update()
    pd.timer.updateTimers()
end
