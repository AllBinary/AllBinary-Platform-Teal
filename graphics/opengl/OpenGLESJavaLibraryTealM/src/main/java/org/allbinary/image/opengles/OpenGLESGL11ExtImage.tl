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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESGL11ExtImage extends OpenGLESImage
-- jfield OpenGLESGL11ExtImage logUtil a rectangle
global OpenGLESGL11ExtImage__sinit: integer = 0
function OpenGLESGL11ExtImage__clinit(): integer
    if OpenGLESGL11ExtImage__sinit ~= 0 then return 0 end
    OpenGLESGL11ExtImage__sinit = 1
    OpenGLESImage__clinit()
    return 0
end
function OpenGLESGL11ExtImage__initFields(this: integer): integer
    OpenGLESGL11ExtImage__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLESGL11ExtImage__init_3(this: integer, p_image: integer, p_bitmapFactory: integer, p_textureFactory: integer): integer
    local l_image: integer = p_image
    local l_bitmapFactory: integer = p_bitmapFactory
    local l_textureFactory: integer = p_textureFactory
        OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory)
        if jexc ~= 0 then return 0 end
        OpenGLESGL11ExtImage__initFields(this)
        jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        OpenGLESGL11ExtImage__uset_rectangle(this, jr_arrayOfT({0, jm_getHeight_0(this), jm_getWidth_0(this), ji(0 - jm_getHeight_0(this))}))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLESGL11ExtImage__new_3(p_image: integer, p_bitmapFactory: integer, p_textureFactory: integer): integer
    OpenGLESGL11ExtImage__clinit()
    local this: integer = jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage)
    OpenGLESGL11ExtImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: integer, p_displayChangeEvent: integer): integer
    local l_displayChangeEvent: integer = p_displayChangeEvent
        do
            jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str("onResize"))
            if jexc ~= 0 then goto jtr_N76101 end
            OpenGLESGL11ExtImage__uset_a(this, ji(jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(this)))
            if jexc ~= 0 then goto jtr_N76101 end
        end
        ::jtr_N76101::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil(this), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(this)), this, jr_str("onResize"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLESGL11ExtImage__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        jm_onDisplayChangeEvent_1__hU(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_gl11: integer = l_gl
        if jt(OpenGLESImage__m_initTexture_1__hO__xGL11(this, l_gl11)) then
            jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory(this), l_gl11, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1)
            if jexc ~= 0 then do return 0 end end
            jm_glTexParameteriv_4__hIIAI(l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(this), 0)
            if jexc ~= 0 then do return 0 end end
            jm_glDisable_1__hI(l_gl11, GL10__sget_GL_TEXTURE_2D())
            if jexc ~= 0 then do return 0 end end
            jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl11, this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int(this: integer, p_gl: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_gl: integer = p_gl
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
        if jexc ~= 0 then do return 0 end end
        jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(this)))
        if jexc ~= 0 then do return 0 end end
        local l_gl11Ext: integer = l_gl
        jm_glDrawTexfOES_5__hDDDDD(l_gl11Ext, jd2f(jl2d(l_x)), jd2f(jl2d((ji(OpenGLESGL11ExtImage__uget_a(this) - l_y)))), jd2f(jl2d(l_z)), jd2f(jl2d(jm_getWidth_0(this))), jd2f(jl2d(jm_getHeight_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
        if jexc ~= 0 then do return 0 end end
    return 0
end

