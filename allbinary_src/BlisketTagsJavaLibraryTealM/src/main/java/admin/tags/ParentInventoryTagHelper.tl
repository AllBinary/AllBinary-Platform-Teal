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
-- jpackage admin.tags
-- jclass ParentInventoryTagHelper extends Object
global ParentInventoryTagHelper__sinit: integer = 0
global ParentInventoryTagHelper__sv_instance: integer = 0
function ParentInventoryTagHelper__sget_instance(): integer
    ParentInventoryTagHelper__clinit()
    return ParentInventoryTagHelper__sv_instance
end
function ParentInventoryTagHelper__sset_instance(v: integer): integer
    ParentInventoryTagHelper__clinit()
    ParentInventoryTagHelper__sv_instance = v
    return v
end
function ParentInventoryTagHelper__clinit(): integer
    if ParentInventoryTagHelper__sinit ~= 0 then return 0 end
    ParentInventoryTagHelper__sinit = 1
    Object__clinit()
    ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0()
    return 0
end
function ParentInventoryTagHelper__initFields(this: integer): integer
    return 0
end
function ParentInventoryTagHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ParentInventoryTagHelper__initFields(this)
end
function ParentInventoryTagHelper__new_0(): integer
    ParentInventoryTagHelper__clinit()
    local this: integer = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
    ParentInventoryTagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ParentInventoryTagHelper__s_getInstance_0(): integer
    ParentInventoryTagHelper__clinit()
        do return ParentInventoryTagHelper__sget_instance() end
    return 0
end
function ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag(this: integer, p_tagClass: integer, p_parentTag: integer): integer
    local l_tagClass: integer = p_tagClass
    local l_parentTag: integer = p_parentTag
        if jt(jb(l_parentTag == 0)) then
            jthrow(Exception__new_1(jr_str("Must have parent tag.")))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag))))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Must have at least a "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("tags.HelperTag"))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" as parent"))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("and not: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(l_parentTag)))
            if jexc ~= 0 then do return 0 end end
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

