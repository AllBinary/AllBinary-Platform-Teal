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
-- jclass GameInitializedEvent extends AllBinaryEventObject
-- jfield GameInitializedEvent resourceLoadingLevel level
global GameInitializedEvent__sinit: integer = 0
function GameInitializedEvent__clinit(): integer
    if GameInitializedEvent__sinit ~= 0 then return 0 end
    GameInitializedEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function GameInitializedEvent__initFields(this: integer): integer
    GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameInitializedEvent__init_1(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        GameInitializedEvent__initFields(this)
    return 0
end
function GameInitializedEvent__new_1(p_anyType: integer): integer
    GameInitializedEvent__clinit()
    local this: integer = jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent)
    GameInitializedEvent__init_1(this, p_anyType)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInitializedEvent__m_setLevel_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        GameInitializedEvent__uset_level(this, l_level)
        GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInitializedEvent__m_getLevel_0(this: integer): integer
        do return GameInitializedEvent__uget_level(this) end
    return 0
end
function GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel(this: integer, p_resourceLoadingLevel: integer): integer
    local l_resourceLoadingLevel: integer = p_resourceLoadingLevel
        GameInitializedEvent__uset_resourceLoadingLevel(this, l_resourceLoadingLevel)
        GameInitializedEvent__uset_level(this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInitializedEvent__m_getResourceLoadingLevel_0(this: integer): integer
        do return GameInitializedEvent__uget_resourceLoadingLevel(this) end
    return 0
end

