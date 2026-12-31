--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.graphics.threed
-- jclass SWTJOGLProcessor extends Object implements Runnable
-- jfield SWTJOGLProcessor glHolder
global SWTJOGLProcessor__sinit: integer = 0
global SWTJOGLProcessor__sv_instance: integer = 0
function SWTJOGLProcessor__sget_instance(): integer
    SWTJOGLProcessor__clinit()
    return SWTJOGLProcessor__sv_instance
end
function SWTJOGLProcessor__sset_instance(v: integer): integer
    SWTJOGLProcessor__clinit()
    SWTJOGLProcessor__sv_instance = v
    return v
end
function SWTJOGLProcessor__clinit(): integer
    if SWTJOGLProcessor__sinit ~= 0 then return 0 end
    SWTJOGLProcessor__sinit = 1
    Object__clinit()
    SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0()
    return 0
end
function SWTJOGLProcessor__initFields(this: integer): integer
    SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function SWTJOGLProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SWTJOGLProcessor__initFields(this)
end
function SWTJOGLProcessor__new_0(): integer
    SWTJOGLProcessor__clinit()
    local this: integer = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
    SWTJOGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SWTJOGLProcessor__s_getInstance_0(): integer
    SWTJOGLProcessor__clinit()
        do return SWTJOGLProcessor__sget_instance() end
    return 0
end
function SWTJOGLProcessor__m_init_2__pOO__xAny_Any(this: integer, p_display: integer, p_comp: integer): integer
    local l_display: integer = p_display
    local l_comp: integer = p_comp
    return 0
end
function SWTJOGLProcessor__m_isHolderCreated_0(this: integer): integer
        do return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this)) end
    return 0
end
function SWTJOGLProcessor__m_setRenderer_1__pO__xAny(this: integer, p_renderer: integer): integer
    local l_renderer: integer = p_renderer
    return 0
end
function SWTJOGLProcessor__m_isJOGL_0(this: integer): integer
        do return 0 end
    return 0
end
function SWTJOGLProcessor__m_createSurface_0(this: integer): integer
    return 0
end
function SWTJOGLProcessor__m_onSurfaceCreated_0(this: integer): integer
    return 0
end
function SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny(this: integer, p_event: integer): integer
    local l_event: integer = p_event
    return 0
end
function SWTJOGLProcessor__m_onSurfaceChanged_0(this: integer): integer
    return 0
end
function SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(this: integer, p_width: integer, p_height: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    return 0
end
function SWTJOGLProcessor__m_addListener_0(this: integer): integer
    return 0
end
function SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet(this: integer, p_midlet: integer): integer
    local l_midlet: integer = p_midlet
    return 0
end
function SWTJOGLProcessor__m_run_0(this: integer): integer
    return 0
end
function SWTJOGLProcessor__m_clear_0(this: integer): integer
    return 0
end
function SWTJOGLProcessor__m_setCustom_3__pIID(this: integer, p_width: integer, p_height: integer, p_ratio: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_ratio: integer = p_ratio
    return 0
end
function SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor(this: integer, p_ratioProcessor: integer): integer
    local l_ratioProcessor: integer = p_ratioProcessor
    return 0
end
function SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char(this: integer, p_font: integer, p_ch: integer): integer
    local l_font: integer = p_font
    local l_ch: integer = p_ch
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int(this: integer, p_font: integer, p_ch: integer, p_offset: integer, p_length: integer): integer
    local l_font: integer = p_font
    local l_ch: integer = p_ch
    local l_offset: integer = p_offset
    local l_length: integer = p_length
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String(this: integer, p_font: integer, p_str: integer): integer
    local l_font: integer = p_font
    local l_str: integer = p_str
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int(this: integer, p_font: integer, p_str: integer, p_offset: integer, p_len: integer): integer
    local l_font: integer = p_font
    local l_str: integer = p_str
    local l_offset: integer = p_offset
    local l_len: integer = p_len
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass SWTJOGLProcessor_1 extends GLHolder
-- jfield SWTJOGLProcessor_1 jouter
-- jouter SWTJOGLProcessor_1 SWTJOGLProcessor
function SWTJOGLProcessor_1__clinit(): integer
    return 0
end
function SWTJOGLProcessor_1__initFields(this: integer): integer
    return 0
end
function SWTJOGLProcessor_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
    SWTJOGLProcessor_1__uset_jouter(this, p_jouter)
    GLHolder__init_0(this)
    if jexc ~= 0 then return 0 end
    SWTJOGLProcessor_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SWTJOGLProcessor_1__m_run_1__pO__xAny(this: integer, p_renderer: integer): integer
    local l_renderer: integer = p_renderer
    return 0
end

