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
-- jclass CompositeGroup extends Object
-- jfield CompositeGroup logUtil groupInterface list
global CompositeGroup__sinit: integer = 0
function CompositeGroup__clinit(): integer
    if CompositeGroup__sinit ~= 0 then return 0 end
    CompositeGroup__sinit = 1
    Object__clinit()
    return 0
end
function CompositeGroup__initFields(this: integer): integer
    CompositeGroup__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CompositeGroup__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CompositeGroup__init_1(this: integer, p_groupInterface: integer): integer
    local l_groupInterface: integer = p_groupInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CompositeGroup__initFields(this)
        CompositeGroup__uset_groupInterface(this, l_groupInterface)
    return 0
end
function CompositeGroup__new_1(p_groupInterface: integer): integer
    CompositeGroup__clinit()
    local this: integer = jnew(jcid_CompositeGroup, jsize_CompositeGroup)
    CompositeGroup__init_1(this, p_groupInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CompositeGroup__m_clear_0(this: integer): integer
        jm_clear_0(CompositeGroup__uget_list(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompositeGroup__m_add_1__pO__xGroup(this: integer, p_groupInterface: integer): integer
    local l_groupInterface: integer = p_groupInterface
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_groupCommonFactory: integer = GroupCommonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompositeGroup__m_isInGroup_1__pO__xGroup(this: integer, p_groupInterface: integer): integer
    local l_groupInterface: integer = p_groupInterface
        if jt(jm_contains_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function CompositeGroup__m_getGroup_0(this: integer): integer
        do return CompositeGroup__uget_groupInterface(this) end
    return 0
end

