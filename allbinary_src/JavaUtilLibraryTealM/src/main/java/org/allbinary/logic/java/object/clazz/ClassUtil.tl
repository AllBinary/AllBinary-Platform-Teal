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
-- jpackage org.allbinary.logic.java.anyType.clazz
-- jclass ClassUtil extends Object
global ClassUtil__sinit: integer = 0
function ClassUtil__clinit(): integer
    if ClassUtil__sinit ~= 0 then return 0 end
    ClassUtil__sinit = 1
    Object__clinit()
    return 0
end
function ClassUtil__initFields(this: integer): integer
    return 0
end
function ClassUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ClassUtil__initFields(this)
    return 0
end
function ClassUtil__new_0(): integer
    ClassUtil__clinit()
    local this: integer = jnew(jcid_ClassUtil, jsize_ClassUtil)
    ClassUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ClassUtil__s_viewAll_2__pOS__xAny_String(p_anyType: integer, p_lineBreak: integer): integer
    ClassUtil__clinit()
    local l_anyType: integer = p_anyType
    local l_lineBreak: integer = p_lineBreak
        if jt(jb(l_anyType ~= 0)) then
            do return ClassUtil__s_viewAll_2__hUS(Object__m_getClass_0(l_anyType), l_lineBreak) end
        else
            do return jr_str("Object Null") end
        end
    return 0
end
function ClassUtil__s_viewAll_2__pOS__xClass_String(p_myClass: integer, p_lineBreak: integer): integer
    ClassUtil__clinit()
    local l_myClass: integer = p_myClass
    local l_lineBreak: integer = p_lineBreak
        if jt(jb(l_myClass ~= 0)) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            local l_classes: integer = jm_getClasses_0(l_myClass)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Class: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" uses "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" other classes"))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Classes: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N67262: boolean = true
                while true do
                    if not jfirst_N67262 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N67262 = false
                    if not jt(jb(l_index < jr_alen(l_classes))) then break end
                    do
                jm_append_1__hS(l_stringBuffer, jr_str("Class: "))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_lineBreak)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N67262::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hU__xString(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hU__xString(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hU__xString(l_stringBuffer, MethodUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak))
            if jexc ~= 0 then do return 0 end end
            do return jm_toString_0(l_stringBuffer) end
        else
            do return jr_str("Class Null") end
        end
    return 0
end

