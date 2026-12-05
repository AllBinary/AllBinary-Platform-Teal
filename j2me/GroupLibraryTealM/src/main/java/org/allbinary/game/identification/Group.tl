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
-- jpackage org.allbinary.game.identification
-- jclass Group extends Object implements GroupInterface
-- jfield Group name teamId string
global Group__sinit: integer = 0
function Group__clinit(): integer
    if Group__sinit ~= 0 then return 0 end
    Group__sinit = 1
    Object__clinit()
    return 0
end
function Group__initFields(this: integer): integer
    Group__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    Group__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function Group__init_2(this: integer, p_teamName: integer, p_teamId: integer): integer
    local l_teamName: integer = p_teamName
    local l_teamId: integer = p_teamId
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Group__initFields(this)
        Group__uset_teamId(this, l_teamId)
        jm_setName_1__hS(this, l_teamName)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Group__new_2(p_teamName: integer, p_teamId: integer): integer
    Group__clinit()
    local this: integer = jnew(jcid_Group, jsize_Group)
    Group__init_2(this, p_teamName, p_teamId)
    if jexc ~= 0 then return 0 end
    return this
end
function Group__m_getGroupName_0(this: integer): integer
        do return Group__uget_name(this) end
    return 0
end
function Group__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        Group__uset_name(this, l_name)
        local l_groupCommonFactory: integer = GroupCommonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, Group__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory))
        if jexc ~= 0 then do return 0 end end
        jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this))
        if jexc ~= 0 then do return 0 end end
        Group__uset_string(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Group__m_getGroupId_0(this: integer): integer
        do return Group__uget_teamId(this) end
    return 0
end
function Group__m_toString_0(this: integer): integer
        do return Group__uget_string(this) end
    return 0
end

