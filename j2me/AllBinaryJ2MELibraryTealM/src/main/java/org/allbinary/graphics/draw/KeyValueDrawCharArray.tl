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
-- jpackage org.allbinary.graphics.draw
-- jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
-- jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
global KeyValueDrawCharArray__sinit: integer = 0
function KeyValueDrawCharArray__clinit(): integer
    if KeyValueDrawCharArray__sinit ~= 0 then return 0 end
    KeyValueDrawCharArray__sinit = 1
    Object__clinit()
    return 0
end
function KeyValueDrawCharArray__initFields(this: integer): integer
    KeyValueDrawCharArray__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    KeyValueDrawCharArray__uset_value(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function KeyValueDrawCharArray__init_2(this: integer, p_label: integer, p_x: integer): integer
    local l_label: integer = p_label
    local l_x: integer = p_x
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    KeyValueDrawCharArray__initFields(this)
        KeyValueDrawCharArray__uset_LABEL(this, l_label)
        KeyValueDrawCharArray__uset_labelX(this, l_x)
    return 0
end
function KeyValueDrawCharArray__new_2(p_label: integer, p_x: integer): integer
    KeyValueDrawCharArray__clinit()
    local this: integer = jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray)
    KeyValueDrawCharArray__init_2(this, p_label, p_x)
    if jexc ~= 0 then return 0 end
    return this
end
function KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_labelWidth: integer = ji(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawCharArray__uget_LABEL(this)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(this)))
        if jexc ~= 0 then do return 0 end end
        KeyValueDrawCharArray__uset_valueX(this, ji(l_labelWidth + KeyValueDrawCharArray__uget_labelX(this)))
        KeyValueDrawCharArray__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int(this: integer, p_graphics: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_y: integer = p_y
        jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, KeyValueDrawCharArray__uget_LABEL(this), KeyValueDrawCharArray__uget_labelX(this), l_y, 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII(l_graphics, KeyValueDrawCharArray__uget_value(this), 0, KeyValueDrawCharArray__uget_len(this), KeyValueDrawCharArray__uget_valueX(this), l_y, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyValueDrawCharArray__m_update_2__pAI__xcharA_int(this: integer, p_value: integer, p_len: integer): integer
    local l_value: integer = p_value
    local l_len: integer = p_len
        KeyValueDrawCharArray__uset_value(this, l_value)
        KeyValueDrawCharArray__uset_len(this, l_len)
    return 0
end

