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
-- jpackage org.allbinary.graphics.displayable
-- jclass GameTickDisplayInfoSingleton extends Object
-- jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
global GameTickDisplayInfoSingleton__sinit: integer = 0
global GameTickDisplayInfoSingleton__sv_instance: integer = 0
function GameTickDisplayInfoSingleton__sget_instance(): integer
    GameTickDisplayInfoSingleton__clinit()
    return GameTickDisplayInfoSingleton__sv_instance
end
function GameTickDisplayInfoSingleton__sset_instance(v: integer): integer
    GameTickDisplayInfoSingleton__clinit()
    GameTickDisplayInfoSingleton__sv_instance = v
    return v
end
function GameTickDisplayInfoSingleton__clinit(): integer
    if GameTickDisplayInfoSingleton__sinit ~= 0 then return 0 end
    GameTickDisplayInfoSingleton__sinit = 1
    Object__clinit()
    GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0()
    return 0
end
function GameTickDisplayInfoSingleton__initFields(this: integer): integer
    GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if jexc ~= 0 then return 0 end
    GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if jexc ~= 0 then return 0 end
    GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if jexc ~= 0 then return 0 end
    GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameTickDisplayInfoSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameTickDisplayInfoSingleton__initFields(this)
end
function GameTickDisplayInfoSingleton__new_0(): integer
    GameTickDisplayInfoSingleton__clinit()
    local this: integer = jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton)
    GameTickDisplayInfoSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameTickDisplayInfoSingleton__s_getInstance_0(): integer
    GameTickDisplayInfoSingleton__clinit()
        do return GameTickDisplayInfoSingleton__sget_instance() end
    return 0
end
function GameTickDisplayInfoSingleton__m_update_0(this: integer): integer
        GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
        if jexc ~= 0 then do return 0 end end
        GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
        if jexc ~= 0 then do return 0 end end
        GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
        if jexc ~= 0 then do return 0 end end
        GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameTickDisplayInfoSingleton__m_getLastWidth_0(this: integer): integer
        do return GameTickDisplayInfoSingleton__uget_lastWidth(this) end
    return 0
end
function GameTickDisplayInfoSingleton__m_getLastHeight_0(this: integer): integer
        do return GameTickDisplayInfoSingleton__uget_lastHeight(this) end
    return 0
end
function GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(this: integer): integer
        do return GameTickDisplayInfoSingleton__uget_lastHalfWidth(this) end
    return 0
end
function GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(this: integer): integer
        do return GameTickDisplayInfoSingleton__uget_lastHalfHeight(this) end
    return 0
end

