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
-- jpackage org.allbinary.logic.java.anyType
-- jclass ConstructorUtil extends Object
global ConstructorUtil__sinit: integer = 0
function ConstructorUtil__clinit(): integer
    if ConstructorUtil__sinit ~= 0 then return 0 end
    ConstructorUtil__sinit = 1
    Object__clinit()
    return 0
end
function ConstructorUtil__initFields(this: integer): integer
    return 0
end
function ConstructorUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ConstructorUtil__initFields(this)
    return 0
end
function ConstructorUtil__new_0(): integer
    ConstructorUtil__clinit()
    local this: integer = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil)
    ConstructorUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ConstructorUtil__s_viewAll_2__pOS(p_myClass: integer, p_lineBreak: integer): integer
    ConstructorUtil__clinit()
    local l_myClass: integer = p_myClass
    local l_lineBreak: integer = p_lineBreak
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_constructor: integer = jm_getConstructors_0(l_myClass)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Constructors: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66843: boolean = true
            while true do
                if not jfirst_N66843 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66843 = false
                if not jt(jb(l_index < jr_alen(l_constructor))) then break end
                do
            jm_append_1__hU__xString(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66843::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function ConstructorUtil__s_view_2__pOS(p_constructor: integer, p_lineBreak: integer): integer
    ConstructorUtil__clinit()
    local l_constructor: integer = p_constructor
    local l_lineBreak: integer = p_lineBreak
        if jt(jb(l_constructor ~= 0)) then
            local l_commonSeps: integer = CommonSeps__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor))
            if jexc ~= 0 then do return 0 end end
            local l_classes: integer = jm_getParameterTypes_0(l_constructor)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N67322: boolean = true
                while true do
                    if not jfirst_N67322 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N67322 = false
                    if not jt(jb(l_index < jr_alen(l_classes))) then break end
                    do
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
                if jexc ~= 0 then do break end end
                jm_appendint_1__hI(l_stringBuffer, l_index)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N67322::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_lineBreak)
            if jexc ~= 0 then do return 0 end end
            do return jm_toString_0(l_stringBuffer) end
        else
            do return jr_str("Constructor Null") end
        end
    return 0
end

