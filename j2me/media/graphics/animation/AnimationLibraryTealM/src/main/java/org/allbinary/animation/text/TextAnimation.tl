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
-- jpackage org.allbinary.animation.text
-- jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
-- jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener hasTextAlpha
global TextAnimation__sinit: integer = 0
global TextAnimation__sv_fontTextureOffset: integer = 0
function TextAnimation__sget_fontTextureOffset(): integer
    TextAnimation__clinit()
    return TextAnimation__sv_fontTextureOffset
end
function TextAnimation__sset_fontTextureOffset(v: integer): integer
    TextAnimation__clinit()
    TextAnimation__sv_fontTextureOffset = v
    return v
end
function TextAnimation__clinit(): integer
    if TextAnimation__sinit ~= 0 then return 0 end
    TextAnimation__sinit = 1
    IndexedAnimation__clinit()
    TextAnimation__sv_fontTextureOffset = 1
    return 0
end
function TextAnimation__initFields(this: integer): integer
    TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    if jexc ~= 0 then return 0 end
    TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    TextAnimation__uset_fontHeight(this, 0)
    if jexc ~= 0 then return 0 end
    TextAnimation__uset_offsetY(this, 0)
    if jexc ~= 0 then return 0 end
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TextAnimation__s_isFontTextureOffset_0(): integer
    TextAnimation__clinit()
        do return TextAnimation__sget_fontTextureOffset() end
    return 0
end
function TextAnimation__s_setFontTextureOffset_1__pZ(p_fontTextureOffset: integer): integer
    TextAnimation__clinit()
    local l_fontTextureOffset: integer = p_fontTextureOffset
        TextAnimation__sset_fontTextureOffset(l_fontTextureOffset)
    return 0
end
function TextAnimation__init_2(this: integer, p_text: integer, p_animationBehavior: integer): integer
    local l_text: integer = p_text
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        TextAnimation__initFields(this)
        jm_setText_1__hS(this, l_text)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TextAnimation__new_2(p_text: integer, p_animationBehavior: integer): integer
    TextAnimation__clinit()
    local this: integer = jnew(jcid_TextAnimation, jsize_TextAnimation)
    TextAnimation__init_2(this, p_text, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function TextAnimation__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        local l_adjustedFontHeight: integer = jr_d2i(jd(0.0 - jf((jd(jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(jd(2.00)))))))
        TextAnimation__uset_offsetY(this, (jt(jb(jt(TextAnimation__sget_fontTextureOffset()) and jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())))) and l_adjustedFontHeight or 0))
        if jexc ~= 0 then do return 0 end end
        jm_onMeasure_0(TextAnimation__uget_textChangeListener(this))
        if jexc ~= 0 then do return 0 end end
        TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TextAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function TextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TextAnimation__m_setAlpha_1__pI(this: integer, p_alpha: integer): integer
    local l_alpha: integer = p_alpha
        IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
        if jexc ~= 0 then do return 0 end end
        TextAnimation__uset_hasTextAlpha(this, 1)
    return 0
end
function TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        if jt(jb(jt(jnot(TextAnimation__uget_hasTextAlpha(this))) or jt(jb(TextAnimation__uget_alphaP(this) >= 255)))) then
            jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_drawLines_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(TextAnimation__uget_alphaP(this) > 0)) then
            local l_previousColor: integer = jm_getColor_0(l_graphics)
            if jexc ~= 0 then do return 0 end end
            do
                local l_color: integer = ((jishl(TextAnimation__uget_alphaP(this), 24)) | ((jm_getColor_0(this) & 0x00ffffff)))
                if jexc ~= 0 then goto jtr_N77924 end
                jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), l_color)
                if jexc ~= 0 then goto jtr_N77924 end
                jm_drawLines_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
                if jexc ~= 0 then goto jtr_N77924 end
            end
            ::jtr_N77924::
            ::jfin_N77924::
            do
                local jsave_N77924: integer = jexc
                jexc = 0
                jm_setColor_1__hI(l_graphics, l_previousColor)
                if jexc ~= 0 then do return 0 end end
                if jexc == 0 then jexc = jsave_N77924 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TextAnimation__m_drawLines_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_size: integer = jr_alen(TextAnimation__uget_textArrayP(this))
        do
            local l_index: integer = 0
            local jfirst_N78401: boolean = true
            while true do
                if not jfirst_N78401 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78401 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji(ji(l_y + TextAnimation__uget_offsetY(this)) + (ji(l_index * TextAnimation__uget_fontHeight(this)))), TextAnimation__uget_anchor(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N78401::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this: integer, p_text: integer, p_textChangeListener: integer): integer
    local l_text: integer = p_text
    local l_textChangeListener: integer = p_textChangeListener
        jm_setText_1__hS(this, l_text)
        if jexc ~= 0 then do return 0 end end
        TextAnimation__uset_textChangeListener(this, l_textChangeListener)
    return 0
end
function TextAnimation__m_setText_1__pS(this: integer, p_text: integer): integer
    local l_text: integer = p_text
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_length_0(l_text) > 0)) then
            local l_index: integer = 0
            local l_startIndex: integer = 0
            local l_endIndex: integer = 0
            while jt(jb(l_index >= 0)) do
                do
                l_startIndex = l_index
                l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex)
                if jexc ~= 0 then do break end end
                l_endIndex = l_index
                if jt(jb(l_index < 0)) then
                    l_endIndex = jm_length_0(l_text)
                    if jexc ~= 0 then do break end end
                end
                jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
                if jexc ~= 0 then do break end end
                if jt(jb(l_index < 0)) then
                    do break end
                end
                l_index = ji(l_index + 1)
                end
                ::jcl_N78987::
            end
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_size_0(l_list) > 0)) then
            local l_textArray: integer = jr_newArray(jm_size_0(l_list))
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jm_size_0(l_list)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N79495: boolean = true
                while true do
                    if not jfirst_N79495 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N79495 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N79495::
                end
            end
            if jexc ~= 0 then do return 0 end end
            TextAnimation__uset_textArrayP(this, l_textArray)
        else
            TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    return 0
end
function TextAnimation__m_getTextArray_0(this: integer): integer
        do return TextAnimation__uget_textArrayP(this) end
    return 0
end
function TextAnimation__m_getFontHeight_0(this: integer): integer
        do return TextAnimation__uget_fontHeight(this) end
    return 0
end

