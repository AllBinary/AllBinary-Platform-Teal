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
-- jpackage org.allbinary.game.configuration.event
-- jclass GameFeatureEvent extends AllBinaryEventObject
-- jfield GameFeatureEvent whatChanged
global GameFeatureEvent__sinit: integer = 0
function GameFeatureEvent__clinit(): integer
    if GameFeatureEvent__sinit ~= 0 then return 0 end
    GameFeatureEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function GameFeatureEvent__initFields(this: integer): integer
    return 0
end
function GameFeatureEvent__init_2(this: integer, p_anyType: integer, p_whatChanged: integer): integer
    local l_anyType: integer = p_anyType
    local l_whatChanged: integer = p_whatChanged
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        GameFeatureEvent__initFields(this)
        GameFeatureEvent__uset_whatChanged(this, l_whatChanged)
    return 0
end
function GameFeatureEvent__new_2(p_anyType: integer, p_whatChanged: integer): integer
    GameFeatureEvent__clinit()
    local this: integer = jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent)
    GameFeatureEvent__init_2(this, p_anyType, p_whatChanged)
    if jexc ~= 0 then return 0 end
    return this
end
function GameFeatureEvent__m_getWhatChanged_0(this: integer): integer
        do return GameFeatureEvent__uget_whatChanged(this) end
    return 0
end
function GameFeatureEvent__m_getGameOption_0(this: integer): integer
        do return jm_getSource_0(this) end
    return 0
end

