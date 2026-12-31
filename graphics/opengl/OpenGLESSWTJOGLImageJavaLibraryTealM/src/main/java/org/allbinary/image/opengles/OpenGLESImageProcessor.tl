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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageProcessor extends Object
global OpenGLESImageProcessor__sinit: integer = 0
global OpenGLESImageProcessor__sv_instance: integer = 0
function OpenGLESImageProcessor__sget_instance(): integer
    OpenGLESImageProcessor__clinit()
    return OpenGLESImageProcessor__sv_instance
end
function OpenGLESImageProcessor__sset_instance(v: integer): integer
    OpenGLESImageProcessor__clinit()
    OpenGLESImageProcessor__sv_instance = v
    return v
end
function OpenGLESImageProcessor__clinit(): integer
    if OpenGLESImageProcessor__sinit ~= 0 then return 0 end
    OpenGLESImageProcessor__sinit = 1
    Object__clinit()
    OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0()
    return 0
end
function OpenGLESImageProcessor__initFields(this: integer): integer
    return 0
end
function OpenGLESImageProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLESImageProcessor__initFields(this)
end
function OpenGLESImageProcessor__new_0(): integer
    OpenGLESImageProcessor__clinit()
    local this: integer = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
    OpenGLESImageProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESImageProcessor__s_getInstance_0(): integer
    OpenGLESImageProcessor__clinit()
        do return OpenGLESImageProcessor__sget_instance() end
    return 0
end
function OpenGLESImageProcessor__m_translate_3__pODD__xGL10_float_float(this: integer, p_gl: integer, p_translateX: integer, p_translateY: integer): integer
    local l_gl: integer = p_gl
    local l_translateX: integer = p_translateX
    local l_translateY: integer = p_translateY
        jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLESImageProcessor__m_rotate_2__pOD__xGL10_float(this: integer, p_gl: integer, p_angle: integer): integer
    local l_gl: integer = p_gl
    local l_angle: integer = p_angle
        jm_glRotatef_4__hDIII(l_gl, jd(0.0 - jf(l_angle)), 0, 0, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLESImageProcessor__m_scale_3__pODD__xGL10_float_float(this: integer, p_gl: integer, p_scaleX: integer, p_scaleY: integer): integer
    local l_gl: integer = p_gl
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
        jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLESImageProcessor__m_colorMask_5__pODDDD__xGL10_float_float_float_float(this: integer, p_gl: integer, p_red: integer, p_green: integer, p_blue: integer, p_alpha: integer): integer
    local l_gl: integer = p_gl
    local l_red: integer = p_red
    local l_green: integer = p_green
    local l_blue: integer = p_blue
    local l_alpha: integer = p_alpha
    return 0
end

