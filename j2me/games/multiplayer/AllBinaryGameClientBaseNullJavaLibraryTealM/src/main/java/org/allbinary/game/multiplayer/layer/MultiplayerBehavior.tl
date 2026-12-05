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
-- jpackage org.allbinary.game.multiplayer.layer
-- jclass MultiplayerBehavior extends Object
global MultiplayerBehavior__sinit: integer = 0
global MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR: integer = 0
function MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR(): integer
    MultiplayerBehavior__clinit()
    return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
end
function MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(v: integer): integer
    MultiplayerBehavior__clinit()
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v
    return v
end
function MultiplayerBehavior__clinit(): integer
    if MultiplayerBehavior__sinit ~= 0 then return 0 end
    MultiplayerBehavior__sinit = 1
    Object__clinit()
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
end
function MultiplayerBehavior__initFields(this: integer): integer
    return 0
end
function MultiplayerBehavior__init_1(this: integer, p_username: integer): integer
    local l_username: integer = p_username
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MultiplayerBehavior__initFields(this)
    return 0
end
function MultiplayerBehavior__new_1(p_username: integer): integer
    MultiplayerBehavior__clinit()
    local this: integer = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
    MultiplayerBehavior__init_1(this, p_username)
    if jexc ~= 0 then return 0 end
    return this
end
function MultiplayerBehavior__m_startTick_0(this: integer): integer
    return 0
end
function MultiplayerBehavior__m_endTick_0(this: integer): integer
    return 0
end
function MultiplayerBehavior__m_getApproximateElapsed_0(this: integer): integer
        do return 0 end
    return 0
end

