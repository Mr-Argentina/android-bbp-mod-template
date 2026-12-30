-- Official template for .bbpaml mods (BB+ ModLoader)

-- Called once when the game starts
function onInit()
    bbp.log("Mod initialized successfully!")

    -- Example: Load a custom sprite from assets/sprites/
    -- local mySprite = bbp.loadSprite("assets/sprites/example.png")
    -- if mySprite ~= nil then
    --     bbp.log("Sprite loaded into memory!")
    -- end
end

-- Called once when a run starts or the floor changes
function onLevelStart()
    bbp.log("Level started!")
    
    -- Example: Modify initial player stats
    -- bbp.setPlayerWalkSpeed(18.0)
end

-- Called every frame (Update) during gameplay
function onUpdate()
    -- Example: Keep player stamina maxed out
    -- bbp.setPlayerStamina(100.0)
end
