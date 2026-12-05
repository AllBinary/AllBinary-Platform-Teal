--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.canvas
-- jclass GameGlobalsFactory extends Object
-- jfield GameGlobalsFactory newCanvas newDisplaybleTime point
global GameGlobalsFactory__sinit: integer = 0
global GameGlobalsFactory__sv_instance: integer = 0
function GameGlobalsFactory__sget_instance(): integer
    GameGlobalsFactory__clinit()
    return GameGlobalsFactory__sv_instance
end
function GameGlobalsFactory__sset_instance(v: integer): integer
    GameGlobalsFactory__clinit()
    GameGlobalsFactory__sv_instance = v
    return v
end
function GameGlobalsFactory__clinit(): integer
    if GameGlobalsFactory__sinit ~= 0 then return 0 end
    GameGlobalsFactory__sinit = 1
    Object__clinit()
    GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0()
    return 0
end
function GameGlobalsFactory__initFields(this: integer): integer
    GameGlobalsFactory__uset_newCanvas(this, 1)
    if jexc ~= 0 then return 0 end
    GameGlobalsFactory__uset_newDisplaybleTime(this, Integer__sget_MIN_VALUE())
    if jexc ~= 0 then return 0 end
    GameGlobalsFactory__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameGlobalsFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameGlobalsFactory__initFields(this)
end
function GameGlobalsFactory__new_0(): integer
    GameGlobalsFactory__clinit()
    local this: integer = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
    GameGlobalsFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameGlobalsFactory__s_getInstance_0(): integer
    GameGlobalsFactory__clinit()
        do return GameGlobalsFactory__sget_instance() end
    return 0
end

