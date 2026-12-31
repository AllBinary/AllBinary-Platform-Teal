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
-- jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
-- jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
global OpenGLESImage__sinit: integer = 0
global OpenGLESImage__sv_NULL_OPENGL_IMAGE: integer = 0
function OpenGLESImage__sget_NULL_OPENGL_IMAGE(): integer
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_NULL_OPENGL_IMAGE
end
function OpenGLESImage__sset_NULL_OPENGL_IMAGE(v: integer): integer
    OpenGLESImage__clinit()
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = v
    return v
end
global OpenGLESImage__sv_texture2dList: integer = 0
function OpenGLESImage__sget_texture2dList(): integer
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_texture2dList
end
function OpenGLESImage__sset_texture2dList(v: integer): integer
    OpenGLESImage__clinit()
    OpenGLESImage__sv_texture2dList = v
    return v
end
global OpenGLESImage__sv_TYPE: integer = 0
function OpenGLESImage__sget_TYPE(): integer
    OpenGLESImage__clinit()
    return OpenGLESImage__sv_TYPE
end
function OpenGLESImage__sset_TYPE(v: integer): integer
    OpenGLESImage__clinit()
    OpenGLESImage__sv_TYPE = v
    return v
end
function OpenGLESImage__clinit(): integer
    if OpenGLESImage__sinit ~= 0 then return 0 end
    OpenGLESImage__sinit = 1
    Image__clinit()
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY())
    OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0()
    OpenGLESImage__sv_TYPE = 4
    return 0
end
function OpenGLESImage__initFields(this: integer): integer
    OpenGLESImage__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLESImage__init_3(this: integer, p_image: integer, p_bitmapFactory: integer, p_textureFactory: integer): integer
    local l_image: integer = p_image
    local l_bitmapFactory: integer = p_bitmapFactory
    local l_textureFactory: integer = p_textureFactory
        Image__init_2(this, jm_getName_0(l_image), PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR())
        if jexc ~= 0 then return 0 end
        OpenGLESImage__initFields(this)
        OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO__xImage(l_bitmapFactory, l_image))
        if jexc ~= 0 then do return 0 end end
        OpenGLESImage__uset_textureFactory(this, l_textureFactory)
        jm_init_1__hO(OpenGLImageCacheFactory__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        OpenGLESImage__uset_platformImage(this, OpenGLESPostLoadPlatformImage__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLESImage__new_3(p_image: integer, p_bitmapFactory: integer, p_textureFactory: integer): integer
    OpenGLESImage__clinit()
    local this: integer = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage)
    OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESImage__m_getHeight_0(this: integer): integer
        do return jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(OpenGLESImage__uget_openGLBitmap(this))))) * jf(jgetf_scaleY2(OpenGLESImage__uget_openGLESImageProperties(this))))))) end
    return 0
end
function OpenGLESImage__m_getWidth_0(this: integer): integer
        do return jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(OpenGLESImage__uget_openGLBitmap(this))))) * jf(jgetf_scaleX2(OpenGLESImage__uget_openGLESImageProperties(this))))))) end
    return 0
end
function OpenGLESImage__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLESImage__m_initTexture_1__pO__xGL10(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        if jt(jnot(jm_contains_1__hO(OpenGLESImage__sget_texture2dList(), this))) then
            jm_add_1__hO(OpenGLESImage__sget_texture2dList(), this)
            if jexc ~= 0 then do return 0 end end
            local l_textures: integer = jr_newArray(1)
            if jexc ~= 0 then do return 0 end end
            jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)) ~= (-1))) then
                jr_aset(l_textures, 0, jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)))
                if jexc ~= 0 then do return 0 end end
                jm_glDeleteTextures_3__hIAI__xint_intA_int(l_gl, 1, l_textures, 0)
                if jexc ~= 0 then do return 0 end end
            end
            jm_glGenTextures_3__hIAI__xint_intA_int(l_gl, 1, l_textures, 0)
            if jexc ~= 0 then do return 0 end end
            jsetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this), jr_aget(l_textures, 0))
            if jexc ~= 0 then do return 0 end end
            jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)))
            if jexc ~= 0 then do return 0 end end
            jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_MIN_FILTER(), GL10__sget_GL_NEAREST())
            if jexc ~= 0 then do return 0 end end
            jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_S(), GL10__sget_GL_CLAMP_TO_EDGE())
            if jexc ~= 0 then do return 0 end end
            jm_glTexParameterf_3__hIII(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_T(), GL10__sget_GL_CLAMP_TO_EDGE())
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        end
        do return 0 end
    return 0
end
function OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this: integer, p_gl: integer, p_viewHeight: integer, p_x_src: integer, p_y_src: integer, p_width: integer, p_height: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_gl: integer = p_gl
    local l_viewHeight: integer = p_viewHeight
    local l_x_src: integer = p_x_src
    local l_y_src: integer = p_y_src
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
    return 0
end
function OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int(this: integer, p_gl: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_gl: integer = p_gl
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
    return 0
end
function OpenGLESImage__m_getType_0(this: integer): integer
        do return OpenGLESImage__sget_TYPE() end
    return 0
end
function OpenGLESImage__m_toString_0(this: integer): integer
        local l_graphicsStrings: integer = GraphicsStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(this)), Image__m_toString_0(this)), jgetf_OPACITY(l_graphicsStrings)), jgetf_alphaf(OpenGLESImage__uget_openGLESImageProperties(this)))) end
    return 0
end

