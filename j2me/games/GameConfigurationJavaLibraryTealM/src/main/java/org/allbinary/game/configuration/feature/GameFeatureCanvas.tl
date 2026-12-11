--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureCanvas extends Canvas
global GameFeatureCanvas__sinit: integer = 0
function GameFeatureCanvas__clinit(): integer
    if GameFeatureCanvas__sinit ~= 0 then return 0 end
    GameFeatureCanvas__sinit = 1
    Canvas__clinit()
    return 0
end
function GameFeatureCanvas__initFields(this: integer): integer
    return 0
end
function GameFeatureCanvas__init_0(this: integer): integer
    Canvas__init_0(this)
    if jexc ~= 0 then return 0 end
    GameFeatureCanvas__initFields(this)
    return 0
end
function GameFeatureCanvas__new_0(): integer
    GameFeatureCanvas__clinit()
    local this: integer = jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas)
    GameFeatureCanvas__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameFeatureCanvas__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end

