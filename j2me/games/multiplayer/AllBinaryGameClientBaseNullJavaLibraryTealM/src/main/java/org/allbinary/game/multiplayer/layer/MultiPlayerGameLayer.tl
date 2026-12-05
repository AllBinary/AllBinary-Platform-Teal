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
-- jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
global MultiPlayerGameLayer__sinit: integer = 0
function MultiPlayerGameLayer__clinit(): integer
    if MultiPlayerGameLayer__sinit ~= 0 then return 0 end
    MultiPlayerGameLayer__sinit = 1
    CollidableDestroyableDamageableLayer__clinit()
    return 0
end
function MultiPlayerGameLayer__initFields(this: integer): integer
    return 0
end
function MultiPlayerGameLayer__init_5(this: integer, p_remoteInfo: integer, p_groupInterface: integer, p_name: integer, p_layerInfo: integer, p_viewPosition: integer): integer
    local l_remoteInfo: integer = p_remoteInfo
    local l_groupInterface: integer = p_groupInterface
    local l_name: integer = p_name
    local l_layerInfo: integer = p_layerInfo
    local l_viewPosition: integer = p_viewPosition
        CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition)
        if jexc ~= 0 then return 0 end
        MultiPlayerGameLayer__initFields(this)
    return 0
end
function MultiPlayerGameLayer__new_5(p_remoteInfo: integer, p_groupInterface: integer, p_name: integer, p_layerInfo: integer, p_viewPosition: integer): integer
    MultiPlayerGameLayer__clinit()
    local this: integer = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)
    MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end
function MultiPlayerGameLayer__m_getMultiplayerBehavior_0(this: integer): integer
        do return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() end
    return 0
end
function MultiPlayerGameLayer__m_setPingInfo_1__pZ(this: integer, p_show: integer): integer
    local l_show: integer = p_show
    return 0
end
function MultiPlayerGameLayer__m_setFiring_1__pI(this: integer, p_firing: integer): integer
    local l_firing: integer = p_firing
    return 0
end
function MultiPlayerGameLayer__m_getFiring_0(this: integer): integer
        do return 0 end
    return 0
end

