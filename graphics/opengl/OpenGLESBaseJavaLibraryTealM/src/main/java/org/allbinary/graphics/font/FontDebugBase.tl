-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.font
-- jclass FontDebugBase extends Object
-- jfield FontDebugBase SET_FONT
global FontDebugBase__sinit: integer = 0
global FontDebugBase__sv_instanceBase: integer = 0
function FontDebugBase__sget_instanceBase(): integer
    FontDebugBase__clinit()
    return FontDebugBase__sv_instanceBase
end
function FontDebugBase__sset_instanceBase(v: integer): integer
    FontDebugBase__clinit()
    FontDebugBase__sv_instanceBase = v
    return v
end
function FontDebugBase__clinit(): integer
    if FontDebugBase__sinit ~= 0 then return 0 end
    FontDebugBase__sinit = 1
    Object__clinit()
    FontDebugBase__sv_instanceBase = FontDebugBase__new_0()
    return 0
end
function FontDebugBase__initFields(this: integer): integer
    FontDebugBase__uset_SET_FONT(this, jr_str("setFont"))
    if jexc ~= 0 then return 0 end
    return 0
end
function FontDebugBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FontDebugBase__initFields(this)
end
function FontDebugBase__new_0(): integer
    FontDebugBase__clinit()
    local this: integer = jnew(jcid_FontDebugBase, jsize_FontDebugBase)
    FontDebugBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FontDebugBase__s_getInstance_0(): integer
    FontDebugBase__clinit()
        do return FontDebugBase__sget_instanceBase() end
    return 0
end
function FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker(this: integer, p_currentFont: integer, p_convertedTextSize: integer, p_displayMetrics: integer, p_stringBuffer: integer): integer
    local l_currentFont: integer = p_currentFont
    local l_convertedTextSize: integer = p_convertedTextSize
    local l_displayMetrics: integer = p_displayMetrics
    local l_stringBuffer: integer = p_stringBuffer
    return 0
end
function FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker(this: integer, p_densityDpi: integer, p_stringBuffer: integer): integer
    local l_densityDpi: integer = p_densityDpi
    local l_stringBuffer: integer = p_stringBuffer
    return 0
end
function FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker(this: integer, p_currentFont: integer, p_convertedTextSize: integer, p_longestDimensionTotalPixels: integer, p_stringBuffer: integer): integer
    local l_currentFont: integer = p_currentFont
    local l_convertedTextSize: integer = p_convertedTextSize
    local l_longestDimensionTotalPixels: integer = p_longestDimensionTotalPixels
    local l_stringBuffer: integer = p_stringBuffer
    return 0
end

