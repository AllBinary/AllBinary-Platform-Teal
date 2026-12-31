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
-- jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
-- jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
global OpenGLESDeviceImageTranslate__sinit: integer = 0
function OpenGLESDeviceImageTranslate__clinit(): integer
    if OpenGLESDeviceImageTranslate__sinit ~= 0 then return 0 end
    OpenGLESDeviceImageTranslate__sinit = 1
    OpenGLESImageTranslate__clinit()
    return 0
end
function OpenGLESDeviceImageTranslate__initFields(this: integer): integer
    OpenGLESDeviceImageTranslate__uset_translateX(this, jd(0.0))
    if jexc ~= 0 then return 0 end
    OpenGLESDeviceImageTranslate__uset_translateY(this, jd(0.0))
    if jexc ~= 0 then return 0 end
    OpenGLESDeviceImageTranslate__uset_translateX2(this, jd(0.0))
    if jexc ~= 0 then return 0 end
    OpenGLESDeviceImageTranslate__uset_translateY2(this, jd(0.0))
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLESDeviceImageTranslate__init_0(this: integer): integer
    OpenGLESImageTranslate__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLESDeviceImageTranslate__initFields(this)
end
function OpenGLESDeviceImageTranslate__new_0(): integer
    OpenGLESDeviceImageTranslate__clinit()
    local this: integer = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate)
    OpenGLESDeviceImageTranslate__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(this: integer, p_gl: integer, p_openGLESImage: integer, p_x: integer, p_y: integer): integer
    local l_gl: integer = p_gl
    local l_openGLESImage: integer = p_openGLESImage
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jd(jf(OpenGLESDeviceImageTranslate__uget_translateX(this)) + jf((jd2f(jd(jf(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_x))))))), jd2f(jd(jf(OpenGLESDeviceImageTranslate__uget_translateY(this)) + jf((jd2f(jd(jf(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage))) * jf(l_y))))))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(this: integer, p_gl: integer, p_openGLESImage: integer): integer
    local l_gl: integer = p_gl
    local l_openGLESImage: integer = p_openGLESImage
        jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this), OpenGLESDeviceImageTranslate__uget_translateY2(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

