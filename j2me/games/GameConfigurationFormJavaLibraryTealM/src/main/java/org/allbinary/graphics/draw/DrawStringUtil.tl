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
-- jclass DrawStringUtil extends Object
-- jfield DrawStringUtil EMPTY_STRING anchor
global DrawStringUtil__sinit: integer = 0
global DrawStringUtil__sv_instance: integer = 0
function DrawStringUtil__sget_instance(): integer
    DrawStringUtil__clinit()
    return DrawStringUtil__sv_instance
end
function DrawStringUtil__sset_instance(v: integer): integer
    DrawStringUtil__clinit()
    DrawStringUtil__sv_instance = v
    return v
end
function DrawStringUtil__clinit(): integer
    if DrawStringUtil__sinit ~= 0 then return 0 end
    DrawStringUtil__sinit = 1
    Object__clinit()
    DrawStringUtil__sv_instance = DrawStringUtil__new_0()
    return 0
end
function DrawStringUtil__initFields(this: integer): integer
    DrawStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    DrawStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function DrawStringUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DrawStringUtil__initFields(this)
end
function DrawStringUtil__new_0(): integer
    DrawStringUtil__clinit()
    local this: integer = jnew(jcid_DrawStringUtil, jsize_DrawStringUtil)
    DrawStringUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DrawStringUtil__s_getInstance_0(): integer
    DrawStringUtil__clinit()
        do return DrawStringUtil__sget_instance() end
    return 0
end
function DrawStringUtil__m_drawCenterString_6__pOSIIII__xGraphics_String_int_int_int_int(this: integer, p_graphics: integer, p_string: integer, p_offset: integer, p_length: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_string: integer = p_string
    local l_offset: integer = p_offset
    local l_length: integer = p_length
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_width: integer = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1))
        if jexc ~= 0 then do return 0 end end
        do
            jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji(l_x - l_width), l_y, DrawStringUtil__uget_anchor(this))
            if jexc ~= 0 then goto jtr_N68733 end
        end
        ::jtr_N68733::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Exception: stringLength: ")), jm_length_0(l_string)), jr_str(" offset: ")), l_offset), jr_str(" currentLength: ")), l_length)), this, jr_str("drawCenterString"))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DrawStringUtil__m_drawCenterStrings_6__pOAIIII__xGraphics_StringA_int_int_int_int(this: integer, p_graphics: integer, p_stringArray: integer, p_maxWidth: integer, p_charHeight: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_stringArray: integer = p_stringArray
    local l_maxWidth: integer = p_maxWidth
    local l_charHeight: integer = p_charHeight
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_extraLines: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N69188: boolean = true
            while true do
                if not jfirst_N69188 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69188 = false
                if not jt(jb(l_index < jr_alen(l_stringArray))) then break end
                do
            local l_string: integer = jr_aget(l_stringArray, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_string ~= DrawStringUtil__uget_EMPTY_STRING(this))) then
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
                            ::jcl_N69733::
                        end
                        if jexc ~= 0 then do break end end
                        if jt(jb(l_currentLength <= 4)) then
                            l_currentLength = l_linePortion
                        end
                    end
                    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji(l_y + (ji((ji(l_index + (function(): integer local jold: integer = l_extraLines l_extraLines = ji(jold + 1) return jold end)())) * l_charHeight))))
                    if jexc ~= 0 then do break end end
                    l_offset = ji(l_offset + l_currentLength)
                    l_currentLength = l_linePortion
                    end
                    ::jcl_N69596::
                end
                if jexc ~= 0 then do break end end
                l_extraLines = ji(l_extraLines - 1)
            end
                end
            ::jcl_N69188::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

