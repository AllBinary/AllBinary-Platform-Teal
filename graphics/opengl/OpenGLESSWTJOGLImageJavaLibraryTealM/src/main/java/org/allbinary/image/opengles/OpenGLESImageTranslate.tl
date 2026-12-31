--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass OpenGLESImageTranslate extends Object
global OpenGLESImageTranslate__sinit: integer = 0
global OpenGLESImageTranslate__sv_instance: integer = 0
function OpenGLESImageTranslate__sget_instance(): integer
    OpenGLESImageTranslate__clinit()
    return OpenGLESImageTranslate__sv_instance
end
function OpenGLESImageTranslate__sset_instance(v: integer): integer
    OpenGLESImageTranslate__clinit()
    OpenGLESImageTranslate__sv_instance = v
    return v
end
function OpenGLESImageTranslate__clinit(): integer
    if OpenGLESImageTranslate__sinit ~= 0 then return 0 end
    OpenGLESImageTranslate__sinit = 1
    Object__clinit()
    OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0()
    return 0
end
function OpenGLESImageTranslate__initFields(this: integer): integer
    return 0
end
function OpenGLESImageTranslate__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLESImageTranslate__initFields(this)
end
function OpenGLESImageTranslate__new_0(): integer
    OpenGLESImageTranslate__clinit()
    local this: integer = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
    OpenGLESImageTranslate__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESImageTranslate__s_getInstance_0(): integer
    OpenGLESImageTranslate__clinit()
        do return OpenGLESImageTranslate__sget_instance() end
    return 0
end
function OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(this: integer, p_gl: integer, p_openGLESImage: integer, p_x: integer, p_y: integer): integer
    local l_gl: integer = p_gl
    local l_openGLESImage: integer = p_openGLESImage
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(this: integer, p_gl: integer, p_openGLESImage: integer): integer
    local l_gl: integer = p_gl
    local l_openGLESImage: integer = p_openGLESImage
    return 0
end

