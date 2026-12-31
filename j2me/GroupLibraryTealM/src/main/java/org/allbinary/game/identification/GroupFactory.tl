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
-- jclass GroupFactory extends Object
-- jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
global GroupFactory__sinit: integer = 0
global GroupFactory__sv_instance: integer = 0
function GroupFactory__sget_instance(): integer
    GroupFactory__clinit()
    return GroupFactory__sv_instance
end
function GroupFactory__sset_instance(v: integer): integer
    GroupFactory__clinit()
    GroupFactory__sv_instance = v
    return v
end
function GroupFactory__clinit(): integer
    if GroupFactory__sinit ~= 0 then return 0 end
    GroupFactory__sinit = 1
    Object__clinit()
    GroupFactory__sv_instance = GroupFactory__new_0()
    return 0
end
function GroupFactory__initFields(this: integer): integer
    GroupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GroupFactory__uset_NULL_GROUP_ARRAY(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    GroupFactory__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    GroupFactory__uset_index(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function GroupFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GroupFactory__initFields(this)
end
function GroupFactory__new_0(): integer
    GroupFactory__clinit()
    local this: integer = jnew(jcid_GroupFactory, jsize_GroupFactory)
    GroupFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GroupFactory__s_getInstance_0(): integer
    GroupFactory__clinit()
        do return GroupFactory__sget_instance() end
    return 0
end
function GroupFactory__m_getNextGroup_0(this: integer): integer
        local l_group: integer = jr_aget(jgetf_objectArray(GroupFactory__uget_list(this)), GroupFactory__uget_index(this))
        if jexc ~= 0 then do return 0 end end
        GroupFactory__uset_index(this, ji(GroupFactory__uget_index(this) + 1))
        do return l_group end
    return 0
end
function GroupFactory__m_getNextGroupByName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        local l_group: integer = jm_getNextGroup_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(l_group, l_name)
        if jexc ~= 0 then do return 0 end end
        do return l_group end
    return 0
end
function GroupFactory__m_init_2__pIA__xshort_StringA(this: integer, p_groups: integer, p_nameArray: integer): integer
    local l_groups: integer = p_groups
    local l_nameArray: integer = p_nameArray
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_TEAM: integer = jr_str("Team ")
        jm_clear_0(GroupFactory__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        GroupFactory__uset_index(this, 0)
        local l_size: integer = jm_size_0(GroupFactory__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        local l_name: integer = 0
        while jt(jb(l_size < l_groups)) do
            do
            l_name = jgetf_EMPTY_STRING(l_stringUtil)
            if jt(jb(l_size < jr_alen(l_nameArray))) then
                l_name = jr_aget(l_nameArray, l_size)
                if jexc ~= 0 then do break end end
            else
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if jexc ~= 0 then do break end end
                l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size))
                if jexc ~= 0 then do break end end
            end
            jm_add_1__hO__xGroup(GroupFactory__uget_list(this), Group__new_2(l_name, jr_i16((ji(l_size + 3)))))
            if jexc ~= 0 then do break end end
            l_size = ji(l_size + 1)
            end
            ::jcl_N70346::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

