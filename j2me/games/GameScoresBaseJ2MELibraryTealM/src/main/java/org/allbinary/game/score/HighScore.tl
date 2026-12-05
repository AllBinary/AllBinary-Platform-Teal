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
-- jpackage org.allbinary.game.score
-- jclass HighScore extends Object
-- jfield HighScore id name gameInfo score scoreString
global HighScore__sinit: integer = 0
function HighScore__clinit(): integer
    if HighScore__sinit ~= 0 then return 0 end
    HighScore__sinit = 1
    Object__clinit()
    return 0
end
function HighScore__initFields(this: integer): integer
    return 0
end
function HighScore__init_4(this: integer, p_id: integer, p_name: integer, p_gameInfo: integer, p_score: integer): integer
    local l_id: integer = p_id
    local l_name: integer = p_name
    local l_gameInfo: integer = p_gameInfo
    local l_score: integer = p_score
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HighScore__initFields(this)
        HighScore__uset_id(this, l_id)
        HighScore__uset_name(this, l_name)
        HighScore__uset_gameInfo(this, l_gameInfo)
        HighScore__uset_score(this, l_score)
        HighScore__uset_scoreString(this, jr_strOfLong(HighScore__uget_score(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScore__new_4(p_id: integer, p_name: integer, p_gameInfo: integer, p_score: integer): integer
    HighScore__clinit()
    local this: integer = jnew(jcid_HighScore, jsize_HighScore)
    HighScore__init_4(this, p_id, p_name, p_gameInfo, p_score)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScore__m_getId_0(this: integer): integer
        do return HighScore__uget_id(this) end
    return 0
end
function HighScore__m_getName_0(this: integer): integer
        do return HighScore__uget_name(this) end
    return 0
end
function HighScore__m_getScore_0(this: integer): integer
        do return HighScore__uget_score(this) end
    return 0
end
function HighScore__m_getAsBytes_0(this: integer): integer
        local l_byteArrayOutputStream: integer = ByteArrayOutputStream__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_outputStream: integer = DataOutputStream__new_1(l_byteArrayOutputStream)
        if jexc ~= 0 then do return 0 end end
        jm_writeUTF_1__hS(l_outputStream, jm_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_writeLong_1__hL(l_outputStream, jm_getScore_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toByteArray_0(l_byteArrayOutputStream) end
    return 0
end
function HighScore__m_getGameInfo_0(this: integer): integer
        do return HighScore__uget_gameInfo(this) end
    return 0
end
function HighScore__m_getScoreString_0(this: integer): integer
        do return HighScore__uget_scoreString(this) end
    return 0
end
function HighScore__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        HighScore__uset_name(this, l_name)
    return 0
end
function HighScore__m_toString_0(this: integer): integer
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HighScore__uget_name(this)), jgetf_COLON(l_commonSeps)), HighScore__uget_score(this)), jgetf_FORWARD_SLASH(l_commonSeps)), HighScore__uget_scoreString(this))) end
    return 0
end

