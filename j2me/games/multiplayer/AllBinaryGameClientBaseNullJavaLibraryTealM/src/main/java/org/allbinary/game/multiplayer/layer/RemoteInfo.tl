--[==[
 * 
 * To change this license header, choose License Headers in Project Properties. 
 * To change this template file, choose Tools | Templates 
 * and open the template in the editor.  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.multiplayer.layer
-- jclass RemoteInfo extends Object
global RemoteInfo__sinit: integer = 0
global RemoteInfo__sv_NEW_PLAYER_ID: integer = 0
function RemoteInfo__sget_NEW_PLAYER_ID(): integer
    RemoteInfo__clinit()
    return RemoteInfo__sv_NEW_PLAYER_ID
end
function RemoteInfo__sset_NEW_PLAYER_ID(v: integer): integer
    RemoteInfo__clinit()
    RemoteInfo__sv_NEW_PLAYER_ID = v
    return v
end
global RemoteInfo__sv_REMOTE_INFO: integer = 0
function RemoteInfo__sget_REMOTE_INFO(): integer
    RemoteInfo__clinit()
    return RemoteInfo__sv_REMOTE_INFO
end
function RemoteInfo__sset_REMOTE_INFO(v: integer): integer
    RemoteInfo__clinit()
    RemoteInfo__sv_REMOTE_INFO = v
    return v
end
function RemoteInfo__clinit(): integer
    if RemoteInfo__sinit ~= 0 then return 0 end
    RemoteInfo__sinit = 1
    Object__clinit()
    RemoteInfo__sv_NEW_PLAYER_ID = 0
    RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), (-1), (-1), RemoteInfo__sget_NEW_PLAYER_ID())
    return 0
end
function RemoteInfo__initFields(this: integer): integer
    return 0
end
function RemoteInfo__init_4(this: integer, p_username: integer, p_actorSessionId: integer, p_playerInputId: integer, p_id: integer): integer
    local l_username: integer = p_username
    local l_actorSessionId: integer = p_actorSessionId
    local l_playerInputId: integer = p_playerInputId
    local l_id: integer = p_id
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RemoteInfo__initFields(this)
    return 0
end
function RemoteInfo__new_4(p_username: integer, p_actorSessionId: integer, p_playerInputId: integer, p_id: integer): integer
    RemoteInfo__clinit()
    local this: integer = jnew(jcid_RemoteInfo, jsize_RemoteInfo)
    RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id)
    if jexc ~= 0 then return 0 end
    return this
end

