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
-- jpackage org.allbinary.input.automation.module.game.skill
-- jclass GameSkill extends Object
-- jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
global GameSkill__sinit: integer = 0
global GameSkill__sv_hashMap: integer = 0
function GameSkill__sget_hashMap(): integer
    GameSkill__clinit()
    return GameSkill__sv_hashMap
end
function GameSkill__sset_hashMap(v: integer): integer
    GameSkill__clinit()
    GameSkill__sv_hashMap = v
    return v
end
function GameSkill__clinit(): integer
    if GameSkill__sinit ~= 0 then return 0 end
    GameSkill__sinit = 1
    Object__clinit()
    GameSkill__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
end
function GameSkill__initFields(this: integer): integer
    GameSkill__uset_GAME_SKILL_LABEL(this, jr_str("GameSkill: "))
    if jexc ~= 0 then return 0 end
    GameSkill__uset_EXTRA_LABEL(this, jr_str("Extra: "))
    if jexc ~= 0 then return 0 end
    GameSkill__uset_TIME_LABEL(this, jr_str("Time: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameSkill__init_3(this: integer, p_gameSkillType: integer, p_extra: integer, p_time: integer): integer
    local l_gameSkillType: integer = p_gameSkillType
    local l_extra: integer = p_extra
    local l_time: integer = p_time
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameSkill__initFields(this)
        jm_setGameSkillType_1__hO__xGameSkillType(this, l_gameSkillType)
        if jexc ~= 0 then do return 0 end end
        jm_setExtra_1__hS(this, l_extra)
        if jexc ~= 0 then do return 0 end end
        jm_setTime_1__hI(this, l_time)
        if jexc ~= 0 then do return 0 end end
        GameSkill__uset_vector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameSkill__new_3(p_gameSkillType: integer, p_extra: integer, p_time: integer): integer
    GameSkill__clinit()
    local this: integer = jnew(jcid_GameSkill, jsize_GameSkill)
    GameSkill__init_3(this, p_gameSkillType, p_extra, p_time)
    if jexc ~= 0 then return 0 end
    return this
end
function GameSkill__m_getGameSkillType_0(this: integer): integer
        do return GameSkill__uget_gameSkillType(this) end
    return 0
end
function GameSkill__m_setGameSkillType_1__pO__xGameSkillType(this: integer, p_gameSkillType: integer): integer
    local l_gameSkillType: integer = p_gameSkillType
        GameSkill__uset_gameSkillType(this, l_gameSkillType)
    return 0
end
function GameSkill__m_getExtra_0(this: integer): integer
        do return GameSkill__uget_extra(this) end
    return 0
end
function GameSkill__m_setExtra_1__pS(this: integer, p_extra: integer): integer
    local l_extra: integer = p_extra
        GameSkill__uset_extra(this, l_extra)
    return 0
end
function GameSkill__m_getTime_0(this: integer): integer
        do return GameSkill__uget_time(this) end
    return 0
end
function GameSkill__m_setTime_1__pI(this: integer, p_time: integer): integer
    local l_time: integer = p_time
        GameSkill__uset_time(this, l_time)
    return 0
end
function GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface(this: integer, p_gameSkillPropertyInterface: integer): integer
    local l_gameSkillPropertyInterface: integer = p_gameSkillPropertyInterface
        jm_add_1__hO__xGameSkillPropertyInterface(GameSkill__uget_vector(this), l_gameSkillPropertyInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameSkill__m_getProperties_0(this: integer): integer
        do return GameSkill__uget_vector(this) end
    return 0
end
function GameSkill__s_getInstance_2__pOS(p_gameSkillType: integer, p_extra: integer): integer
    GameSkill__clinit()
    local l_gameSkillType: integer = p_gameSkillType
    local l_extra: integer = p_extra
        do return jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra))) end
    return 0
end
function GameSkill__m_toString_0(this: integer): integer
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, jm_getExtra_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

