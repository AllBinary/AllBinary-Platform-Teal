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
-- jpackage org.allbinary.logic.util.cache
-- jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
-- jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
global KeylessBasicArrayListCache__sinit: integer = 0
function KeylessBasicArrayListCache__clinit(): integer
    if KeylessBasicArrayListCache__sinit ~= 0 then return 0 end
    KeylessBasicArrayListCache__sinit = 1
    IndexedBasicArrayListCache__clinit()
    return 0
end
function KeylessBasicArrayListCache__initFields(this: integer): integer
    KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function KeylessBasicArrayListCache__init_0(this: integer): integer
    IndexedBasicArrayListCache__init_0(this)
    if jexc ~= 0 then return 0 end
    KeylessBasicArrayListCache__initFields(this)
    return 0
end
function KeylessBasicArrayListCache__new_0(): integer
    KeylessBasicArrayListCache__clinit()
    local this: integer = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
    KeylessBasicArrayListCache__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function KeylessBasicArrayListCache__m_get_0(this: integer): integer
        do
            if jt(jb(KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this)))) then
                jm_addDefault_0(this)
                if jexc ~= 0 then goto jtr_N68061 end
            end
            local l_list: integer = jm_getAt_1__hU(this, ji(KeylessBasicArrayListCache__uset_index(this, ji(KeylessBasicArrayListCache__uget_index(this) + 1)) - 1))
            if jexc ~= 0 then goto jtr_N68061 end
            do local jreturn: integer = l_list if jexc ~= 0 then goto jtr_N68061 end do return jreturn end end
        end
        ::jtr_N68061::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this)) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeylessBasicArrayListCache__m_clear_0(this: integer): integer
        IndexedBasicArrayListCache__m_clear_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_basicArrayList: integer = 0
        do
            local l_index: integer = ji(jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1)
            local jfirst_N68422: boolean = true
            while true do
                if not jfirst_N68422 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N68422 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
            if jexc ~= 0 then do break end end
            jm_clear_0(l_basicArrayList)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68422::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeylessBasicArrayListCache__m_log_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("S: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)))
        if jexc ~= 0 then do return 0 end end
        local l_S_LABEL: integer = jr_str(" s: ")
        local l_basicArrayList: integer = 0
        do
            local l_index: integer = ji(jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1)
            local jfirst_N68816: boolean = true
            while true do
                if not jfirst_N68816 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N68816 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_append_1__hS(l_stringBuffer, l_S_LABEL)
            if jexc ~= 0 then do break end end
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
            if jexc ~= 0 then do break end end
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68816::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

