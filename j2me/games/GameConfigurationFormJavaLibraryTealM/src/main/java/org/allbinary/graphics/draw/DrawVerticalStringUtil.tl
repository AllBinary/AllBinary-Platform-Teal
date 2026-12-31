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
-- jclass DrawVerticalStringUtil extends Object
-- jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
global DrawVerticalStringUtil__sinit: integer = 0
global DrawVerticalStringUtil__sv_instance: integer = 0
function DrawVerticalStringUtil__sget_instance(): integer
    DrawVerticalStringUtil__clinit()
    return DrawVerticalStringUtil__sv_instance
end
function DrawVerticalStringUtil__sset_instance(v: integer): integer
    DrawVerticalStringUtil__clinit()
    DrawVerticalStringUtil__sv_instance = v
    return v
end
function DrawVerticalStringUtil__clinit(): integer
    if DrawVerticalStringUtil__sinit ~= 0 then return 0 end
    DrawVerticalStringUtil__sinit = 1
    Object__clinit()
    DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0()
    return 0
end
function DrawVerticalStringUtil__initFields(this: integer): integer
    DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function DrawVerticalStringUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DrawVerticalStringUtil__initFields(this)
end
function DrawVerticalStringUtil__new_0(): integer
    DrawVerticalStringUtil__clinit()
    local this: integer = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
    DrawVerticalStringUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DrawVerticalStringUtil__s_getInstance_0(): integer
    DrawVerticalStringUtil__clinit()
        do return DrawVerticalStringUtil__sget_instance() end
    return 0
end
function DrawVerticalStringUtil__m_updateMeasurement_2__pOS__xGraphics_String(this: integer, p_graphics: integer, p_string: integer): integer
    local l_graphics: integer = p_graphics
    local l_string: integer = p_string
        local l_openGLFeatureUtil: integer = OpenGLFeatureUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        DrawVerticalStringUtil__uset_offsetY(this, 0)
        local l_isExact: integer = jnot(TextAnimation__s_isFontTextureOffset_0())
        if jexc ~= 0 then do return 0 end end
        if jt(l_isExact) then
        elseif jt(J2MEUtil__s_isHTML_0()) then
            DrawVerticalStringUtil__uset_charHeight(this, ji(DrawVerticalStringUtil__uget_charHeight(this) + 1))
        elseif jt(jm_isAnyThreed_0(l_openGLFeatureUtil)) then
            DrawVerticalStringUtil__uset_charHeight(this, ji(DrawVerticalStringUtil__uget_charHeight(this) + 2))
            if jt(AndroidUtil__s_isAndroid_0()) then
            else
                DrawVerticalStringUtil__uset_offsetY(this, ji(2 + (jidiv(ji(DrawVerticalStringUtil__uget_charHeight(this) * 2), 3))))
            end
        end
        local l_size: integer = jm_length_0(l_string)
        if jexc ~= 0 then do return 0 end end
        local l_aChar: integer = 0
        local l_offsetXArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N70703: boolean = true
            while true do
                if not jfirst_N70703 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N70703 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_aChar = jm_charAt_1__hI(l_string, l_index)
            if jexc ~= 0 then do break end end
            if jt(l_isExact) then
                jr_aset(l_offsetXArray, l_index, ji(0 - (jishr(jm_charWidth_1__hC(l_font, l_aChar), 1))))
                if jexc ~= 0 then do break end end
            elseif jt(jm_isAnyThreed_0(l_openGLFeatureUtil)) then
                jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N70703::
            end
        end
        if jexc ~= 0 then do return 0 end end
        DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray)
    return 0
end
function DrawVerticalStringUtil__m_paintVerticle_5__pOSIII__xGraphics_String_int_int_int(this: integer, p_graphics: integer, p_string: integer, p_x: integer, p_y: integer, p_anchor: integer): integer
    local l_graphics: integer = p_graphics
    local l_string: integer = p_string
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_anchor: integer = p_anchor
        local l_size: integer = jm_length_0(l_string)
        if jexc ~= 0 then do return 0 end end
        local l_aChar: integer = 0
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N71192: boolean = true
            while true do
                if not jfirst_N71192 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N71192 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_aChar = jm_charAt_1__hI(l_string, l_index)
            if jexc ~= 0 then do break end end
            jm_drawChar_4__hCIII(l_graphics, l_aChar, ji(l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index)), ji(ji(l_y + (ji(DrawVerticalStringUtil__uget_charHeight(this) * l_index))) + DrawVerticalStringUtil__uget_offsetY(this)), l_anchor)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71192::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(this: integer, p_graphics: integer, p_string: integer, p_offset: integer, p_length: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_string: integer = p_string
    local l_offset: integer = p_offset
    local l_length: integer = p_length
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_width: integer = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1))
        if jexc ~= 0 then do return 0 end end
        do
            jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji(l_x - l_width), l_y, DrawVerticalStringUtil__uget_anchor(this))
            if jexc ~= 0 then goto jtr_N71681 end
        end
        ::jtr_N71681::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Exception: stringLength: ")), jm_length_0(l_string)), jr_str(" offset: ")), l_offset), jr_str(" currentLength: ")), l_length)), this, jr_str("drawCenterString"))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII__xGraphics_StringA_int_int_int(this: integer, p_graphics: integer, p_stringArray: integer, p_maxWidth: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_stringArray: integer = p_stringArray
    local l_maxWidth: integer = p_maxWidth
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_extraLines: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N72136: boolean = true
            while true do
                if not jfirst_N72136 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72136 = false
                if not jt(jb(l_index < jr_alen(l_stringArray))) then break end
                do
            local l_string: integer = jr_aget(l_stringArray, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_string ~= DrawVerticalStringUtil__uget_EMPTY_STRING(this))) then
                local l_width: integer = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string)
                if jexc ~= 0 then do break end end
                local l_minTotalLines: integer = 1
                if jt(jb(l_width > l_maxWidth)) then
                    l_minTotalLines = ji((jidiv(l_width, l_maxWidth)) + 1)
                end
                local l_linePortion: integer = jidiv(jm_length_0(l_string), l_minTotalLines)
                if jexc ~= 0 then do break end end
                local l_offset: integer = 0
                local l_currentLength: integer = l_linePortion
                local l_size: integer = jm_length_0(l_string)
                if jexc ~= 0 then do break end end
                while jt(jb(l_offset < l_size)) do
                    do
                    if jt(jb(ji(l_offset + l_currentLength) > l_size)) then
                        l_currentLength = ji(l_size - l_offset)
                    end
                    if jt(jb(ji(l_offset + l_currentLength) ~= l_size)) then
                        while jt(jb(jt(jb(l_currentLength > 0)) and jt(jb(jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji(l_offset + l_currentLength)) ~= 32)))) do
                            do
                            l_currentLength = ji(l_currentLength - 1)
                            end
                            ::jcl_N72681::
                        end
                        if jexc ~= 0 then do break end end
                        if jt(jb(l_currentLength <= 4)) then
                            l_currentLength = l_linePortion
                        end
                    end
                    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji(l_y + (ji((ji(l_index + (function(): integer local jold: integer = l_extraLines l_extraLines = ji(jold + 1) return jold end)())) * DrawVerticalStringUtil__uget_charHeight(this)))))
                    if jexc ~= 0 then do break end end
                    l_offset = ji(l_offset + l_currentLength)
                    l_currentLength = l_linePortion
                    end
                    ::jcl_N72544::
                end
                if jexc ~= 0 then do break end end
                l_extraLines = ji(l_extraLines - 1)
            end
                end
            ::jcl_N72136::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

