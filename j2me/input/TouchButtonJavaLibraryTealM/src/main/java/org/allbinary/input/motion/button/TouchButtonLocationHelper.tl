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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonLocationHelper extends Object
-- jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
global TouchButtonLocationHelper__sinit: integer = 0
function TouchButtonLocationHelper__clinit(): integer
    if TouchButtonLocationHelper__sinit ~= 0 then return 0 end
    TouchButtonLocationHelper__sinit = 1
    Object__clinit()
    return 0
end
function TouchButtonLocationHelper__initFields(this: integer): integer
    return 0
end
function TouchButtonLocationHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchButtonLocationHelper__initFields(this)
        local l_buttonSize: integer = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        TouchButtonLocationHelper__uset_totalColumns(this, Math__s_roundFloat_1(jd2f(jd(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize)))))))
        if jexc ~= 0 then do return 0 end end
        TouchButtonLocationHelper__uset_totalRows(this, Math__s_roundFloat_1(jd2f(jd(jf(jd2f(jl2d(jm_getLastHeight_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize)))))))
        if jexc ~= 0 then do return 0 end end
        TouchButtonLocationHelper__uset_columnsRemainder(this, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize))
        if jexc ~= 0 then do return 0 end end
        TouchButtonLocationHelper__uset_columnsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_columnsRemainder(this), 1)))
        TouchButtonLocationHelper__uset_rowsRemainder(this, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize))
        if jexc ~= 0 then do return 0 end end
        TouchButtonLocationHelper__uset_rowsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_rowsRemainder(this), 1)))
    return 0
end
function TouchButtonLocationHelper__new_0(): integer
    TouchButtonLocationHelper__clinit()
    local this: integer = jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper)
    TouchButtonLocationHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonLocationHelper__m_getTotalColumns_0(this: integer): integer
        do return TouchButtonLocationHelper__uget_totalColumns(this) end
    return 0
end
function TouchButtonLocationHelper__m_getTotalRows_0(this: integer): integer
        do return TouchButtonLocationHelper__uget_totalRows(this) end
    return 0
end
function TouchButtonLocationHelper__m_getColumnsRemainder_0(this: integer): integer
        do return TouchButtonLocationHelper__uget_columnsRemainder(this) end
    return 0
end
function TouchButtonLocationHelper__m_getRowsRemainder_0(this: integer): integer
        do return TouchButtonLocationHelper__uget_rowsRemainder(this) end
    return 0
end
function TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(this: integer): integer
        do return TouchButtonLocationHelper__uget_columnsRemainderHalf(this) end
    return 0
end
function TouchButtonLocationHelper__m_getRowsRemainderHalf_0(this: integer): integer
        do return TouchButtonLocationHelper__uget_rowsRemainderHalf(this) end
    return 0
end
function TouchButtonLocationHelper__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("totalColumns: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" totalRows: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" columnsRemainder: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" rowsRemainder: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" columnsRemainderHalf: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" rowsRemainderHalf: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

