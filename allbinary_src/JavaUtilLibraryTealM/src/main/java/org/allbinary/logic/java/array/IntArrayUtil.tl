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
-- jpackage org.allbinary.logic.java.array
-- jclass IntArrayUtil extends Object
global IntArrayUtil__sinit: integer = 0
function IntArrayUtil__clinit(): integer
    if IntArrayUtil__sinit ~= 0 then return 0 end
    IntArrayUtil__sinit = 1
    Object__clinit()
    return 0
end
function IntArrayUtil__initFields(this: integer): integer
    return 0
end
function IntArrayUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    IntArrayUtil__initFields(this)
    return 0
end
function IntArrayUtil__new_0(): integer
    IntArrayUtil__clinit()
    local this: integer = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil)
    IntArrayUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function IntArrayUtil__s_toString_1__pA__xintA(p_array: integer): integer
    IntArrayUtil__clinit()
    local l_array: integer = p_array
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66099: boolean = true
            while true do
                if not jfirst_N66099 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66099 = false
                if not jt(jb(l_index < jr_alen(l_array))) then break end
                do
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index))
            if jexc ~= 0 then do break end end
            if jt(jb(l_index < jr_alen(l_array))) then
                jm_append_1__hS(l_stringBuffer, jr_str(", "))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N66099::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function IntArrayUtil__s_toString_1__pA__xintAA(p_array: integer): integer
    IntArrayUtil__clinit()
    local l_array: integer = p_array
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66405: boolean = true
            while true do
                if not jfirst_N66405 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66405 = false
                if not jt(jb(l_index < jr_alen(l_array))) then break end
                do
            jm_append_1__hS(l_stringBuffer, jr_str("{"))
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = 0
                local jfirst_N66440: boolean = true
                while true do
                    if not jfirst_N66440 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N66440 = false
                    if not jt(jb(l_index2 < jr_alen(jr_aget(l_array, l_index)))) then break end
                    do
                jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)))
                if jexc ~= 0 then do break end end
                if jt(jb(l_index2 < ji(jr_alen(jr_aget(l_array, l_index)) - 1))) then
                    jm_append_1__hS(l_stringBuffer, jr_str(", "))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N66440::
                end
            end
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jr_str("}"))
            if jexc ~= 0 then do break end end
            if jt(jb(l_index < ji(jr_alen(l_array) - 1))) then
                jm_append_1__hS(l_stringBuffer, jr_str(", \n"))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N66405::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function IntArrayUtil__s_toString_1__pA__xintAAA(p_array: integer): integer
    IntArrayUtil__clinit()
    local l_array: integer = p_array
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66973: boolean = true
            while true do
                if not jfirst_N66973 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66973 = false
                if not jt(jb(l_index < jr_alen(l_array))) then break end
                do
            jm_append_1__hS(l_stringBuffer, jr_str("{"))
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = 0
                local jfirst_N67008: boolean = true
                while true do
                    if not jfirst_N67008 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N67008 = false
                    if not jt(jb(l_index2 < jr_alen(jr_aget(l_array, l_index)))) then break end
                    do
                jm_append_1__hS(l_stringBuffer, jr_str("{"))
                if jexc ~= 0 then do break end end
                do
                    local l_index3: integer = 0
                    local jfirst_N67043: boolean = true
                    while true do
                        if not jfirst_N67043 then
                            l_index3 = ji(l_index3 + 1)
                        end
                        jfirst_N67043 = false
                        if not jt(jb(l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)))) then break end
                        do
                    jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)))
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_index3 < ji(jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1))) then
                        jm_append_1__hS(l_stringBuffer, jr_str(", "))
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N67043::
                    end
                end
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jr_str("}"))
                if jexc ~= 0 then do break end end
                if jt(jb(l_index2 < ji(jr_alen(jr_aget(l_array, l_index)) - 1))) then
                    jm_append_1__hS(l_stringBuffer, jr_str(", "))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N67008::
                end
            end
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jr_str("}"))
            if jexc ~= 0 then do break end end
            if jt(jb(l_index < ji(jr_alen(l_array) - 1))) then
                jm_append_1__hS(l_stringBuffer, jr_str(", \n"))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N66973::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

