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
-- jpackage org.allbinary.media.audio
-- jclass PlayerStateUtil extends Object
-- jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
global PlayerStateUtil__sinit: integer = 0
global PlayerStateUtil__sv_instance: integer = 0
function PlayerStateUtil__sget_instance(): integer
    PlayerStateUtil__clinit()
    return PlayerStateUtil__sv_instance
end
function PlayerStateUtil__sset_instance(v: integer): integer
    PlayerStateUtil__clinit()
    PlayerStateUtil__sv_instance = v
    return v
end
function PlayerStateUtil__clinit(): integer
    if PlayerStateUtil__sinit ~= 0 then return 0 end
    PlayerStateUtil__sinit = 1
    Object__clinit()
    PlayerStateUtil__sv_instance = PlayerStateUtil__new_0()
    return 0
end
function PlayerStateUtil__initFields(this: integer): integer
    PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PlayerStateUtil__uset_UNREALIZED(this, jr_str("UNREALIZED"))
    if jexc ~= 0 then return 0 end
    PlayerStateUtil__uset_REALIZED(this, jr_str("REALIZED"))
    if jexc ~= 0 then return 0 end
    PlayerStateUtil__uset_PREFETCHED(this, jr_str("PREFETCHED"))
    if jexc ~= 0 then return 0 end
    PlayerStateUtil__uset_STARTED(this, jr_str("STARTED"))
    if jexc ~= 0 then return 0 end
    PlayerStateUtil__uset_CLOSED(this, jr_str("CLOSED"))
    if jexc ~= 0 then return 0 end
    return 0
end
function PlayerStateUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlayerStateUtil__initFields(this)
end
function PlayerStateUtil__new_0(): integer
    PlayerStateUtil__clinit()
    local this: integer = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil)
    PlayerStateUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlayerStateUtil__s_getInstance_0(): integer
    PlayerStateUtil__clinit()
        do return PlayerStateUtil__sget_instance() end
    return 0
end
function PlayerStateUtil__m_convert_1__pI(this: integer, p_state: integer): integer
    local l_state: integer = p_state
        if jt(jb(l_state == Player__sget_UNREALIZED())) then
            do return PlayerStateUtil__uget_UNREALIZED(this) end
        elseif jt(jb(l_state == Player__sget_REALIZED())) then
            do return PlayerStateUtil__uget_REALIZED(this) end
        elseif jt(jb(l_state == Player__sget_PREFETCHED())) then
            do return PlayerStateUtil__uget_PREFETCHED(this) end
        elseif jt(jb(l_state == Player__sget_STARTED())) then
            do return PlayerStateUtil__uget_STARTED(this) end
        elseif jt(jb(l_state == Player__sget_CLOSED())) then
            do return PlayerStateUtil__uget_CLOSED(this) end
        end
        do return jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this)) end
    return 0
end

