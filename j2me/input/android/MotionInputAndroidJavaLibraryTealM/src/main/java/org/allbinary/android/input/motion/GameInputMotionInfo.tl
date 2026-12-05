--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionInfo extends Object
-- jfield GameInputMotionInfo MAX_API MAX_POINTERS
global GameInputMotionInfo__sinit: integer = 0
function GameInputMotionInfo__clinit(): integer
    if GameInputMotionInfo__sinit ~= 0 then return 0 end
    GameInputMotionInfo__sinit = 1
    Object__clinit()
    return 0
end
function GameInputMotionInfo__initFields(this: integer): integer
    return 0
end
function GameInputMotionInfo__init_2(this: integer, p_maxApi: integer, p_maxPointers: integer): integer
    local l_maxApi: integer = p_maxApi
    local l_maxPointers: integer = p_maxPointers
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameInputMotionInfo__initFields(this)
        GameInputMotionInfo__uset_MAX_API(this, l_maxApi)
        GameInputMotionInfo__uset_MAX_POINTERS(this, l_maxPointers)
    return 0
end
function GameInputMotionInfo__new_2(p_maxApi: integer, p_maxPointers: integer): integer
    GameInputMotionInfo__clinit()
    local this: integer = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo)
    GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers)
    if jexc ~= 0 then return 0 end
    return this
end

