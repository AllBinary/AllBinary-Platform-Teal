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
-- jpackage org.allbinary.logic.math
-- jclass PrimitiveLongSingleton extends Object
-- jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
global PrimitiveLongSingleton__sinit: integer = 0
global PrimitiveLongSingleton__sv_instance: integer = 0
function PrimitiveLongSingleton__sget_instance(): integer
    PrimitiveLongSingleton__clinit()
    return PrimitiveLongSingleton__sv_instance
end
function PrimitiveLongSingleton__sset_instance(v: integer): integer
    PrimitiveLongSingleton__clinit()
    PrimitiveLongSingleton__sv_instance = v
    return v
end
function PrimitiveLongSingleton__clinit(): integer
    if PrimitiveLongSingleton__sinit ~= 0 then return 0 end
    PrimitiveLongSingleton__sinit = 1
    Object__clinit()
    PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0()
    return 0
end
function PrimitiveLongSingleton__initFields(this: integer): integer
    PrimitiveLongSingleton__uset_UNK(this, jr_arrayOfT({85, 110, 107}))
    if jexc ~= 0 then return 0 end
    PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_arrayOfT({0, 1, 2, 3, 4, 5, 6, 7, 8, 9}))
    if jexc ~= 0 then return 0 end
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_arrayOfT({48, 49, 50, 51, 52, 53, 54, 55, 56, 57}))
    if jexc ~= 0 then return 0 end
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_arrayOfT({jr_arrayOfT({48}), jr_arrayOfT({49}), jr_arrayOfT({50}), jr_arrayOfT({51}), jr_arrayOfT({52}), jr_arrayOfT({53}), jr_arrayOfT({54}), jr_arrayOfT({55}), jr_arrayOfT({56}), jr_arrayOfT({57})}))
    if jexc ~= 0 then return 0 end
    PrimitiveLongSingleton__uset_ZERO(this, jr_arrayOfT({jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0)}))
    if jexc ~= 0 then return 0 end
    return 0
end
function PrimitiveLongSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PrimitiveLongSingleton__initFields(this)
end
function PrimitiveLongSingleton__new_0(): integer
    PrimitiveLongSingleton__clinit()
    local this: integer = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
    PrimitiveLongSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PrimitiveLongSingleton__s_getInstance_0(): integer
    PrimitiveLongSingleton__clinit()
        do return PrimitiveLongSingleton__sget_instance() end
    return 0
end
function PrimitiveLongSingleton__m_getNumberFromChar_1__pC(this: integer, p_numberAsChar: integer): integer
    local l_numberAsChar: integer = p_numberAsChar
        local l_size: integer = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this))
        do
            local l_index: integer = 0
            local jfirst_N66717: boolean = true
            while true do
                if not jfirst_N66717 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66717 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) == l_numberAsChar)) then
                do return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index) end
            end
                end
            ::jcl_N66717::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str("numberAsChar was not in array: ")), l_numberAsChar))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

