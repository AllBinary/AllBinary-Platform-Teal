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
-- jclass CustomTextAnimation extends TextAnimation implements TextInterface
-- jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
global CustomTextAnimation__sinit: integer = 0
function CustomTextAnimation__clinit(): integer
    if CustomTextAnimation__sinit ~= 0 then return 0 end
    CustomTextAnimation__sinit = 1
    TextAnimation__clinit()
    return 0
end
function CustomTextAnimation__initFields(this: integer): integer
    CustomTextAnimation__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CustomTextAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CustomTextAnimation__uset_hasChanged(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomTextAnimation__init_3(this: integer, p_text: integer, p_fontSize: integer, p_animationBehavior: integer): integer
    local l_text: integer = p_text
    local l_fontSize: integer = p_fontSize
    local l_animationBehavior: integer = p_animationBehavior
        TextAnimation__init_2(this, l_text, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        CustomTextAnimation__initFields(this)
        CustomTextAnimation__uset_fontSize(this, l_fontSize)
        CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), l_fontSize))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextAnimation__new_3(p_text: integer, p_fontSize: integer, p_animationBehavior: integer): integer
    CustomTextAnimation__clinit()
    local this: integer = jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation)
    CustomTextAnimation__init_3(this, p_text, p_fontSize, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_existingFont: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(this), CustomTextAnimation__uget_font(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(this), l_existingFont, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextAnimation__m_setScale_2__pDD(this: integer, p_scaleX: integer, p_scaleY: integer): integer
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
        if jt(jb(jf(l_scaleX) ~= jf(l_scaleY))) then
            jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        CustomTextAnimation__uset_hasChanged(this, 1)
        CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i((jd2f(jd(jf(jd2f(jl2d(CustomTextAnimation__uget_fontSize(this)))) * jf(l_scaleX)))))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this: integer, p_text: integer, p_textChangeListener: integer): integer
    local l_text: integer = p_text
    local l_textChangeListener: integer = p_textChangeListener
        TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(this, l_text, l_textChangeListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextAnimation__m_setText_1__pS(this: integer, p_text: integer): integer
    local l_text: integer = p_text
        if jt(jb(CustomTextAnimation__uget_lastText(this) ~= l_text)) then
            CustomTextAnimation__uset_hasChanged(this, 1)
            CustomTextAnimation__uset_lastText(this, l_text)
            TextAnimation__m_setText_1__hS(this, l_text)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CustomTextAnimation__m_getText_0(this: integer): integer
        do return CustomTextAnimation__uget_lastText(this) end
    return 0
end
function CustomTextAnimation__m_getWidth_0(this: integer): integer
        if jt(CustomTextAnimation__uget_hasChanged(this)) then
            CustomTextAnimation__uset_textWidth(this, jm_stringWidth_1__hU(CustomTextAnimation__uget_font(this), jr_aget(CustomTextAnimation__uget_textArrayP(this), 0)))
            if jexc ~= 0 then do return 0 end end
            CustomTextAnimation__uset_hasChanged(this, 0)
        end
        do return CustomTextAnimation__uget_textWidth(this) end
    return 0
end
function CustomTextAnimation__m_getFontHeight_0(this: integer): integer
        do return jm_getHeight_0(CustomTextAnimation__uget_font(this)) end
    return 0
end

