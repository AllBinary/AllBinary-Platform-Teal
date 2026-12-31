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
-- jclass OpenGLImageCache extends ImageCache
-- jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
global OpenGLImageCache__sinit: integer = 0
function OpenGLImageCache__clinit(): integer
    if OpenGLImageCache__sinit ~= 0 then return 0 end
    OpenGLImageCache__sinit = 1
    ImageCache__clinit()
    return 0
end
function OpenGLImageCache__initFields(this: integer): integer
    OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10())
    if jexc ~= 0 then return 0 end
    OpenGLImageCache__uset_lock(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    OpenGLImageCache__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLImageCache__init_0(this: integer): integer
    ImageCache__init_0(this)
    if jexc ~= 0 then return 0 end
    OpenGLImageCache__initFields(this)
    return 0
end
function OpenGLImageCache__new_0(): integer
    OpenGLImageCache__clinit()
    local this: integer = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
    OpenGLImageCache__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLImageCache__m_addListener_1__pO__xAny(this: integer, p_renderer: integer): integer
    local l_renderer: integer = p_renderer
        OpenGLImageCache__uset_renderer(this, l_renderer)
    return 0
end
function OpenGLImageCache__m_update_1__pO__xGL10(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        OpenGLImageCache__uset_gl(this, l_gl)
        do
            do
                local l_index: integer = ji(jm_size_0(OpenGLImageCache__uget_list(this)) - 1)
                local jfirst_N77622: boolean = true
                while true do
                    if not jfirst_N77622 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N77622 = false
                    if not jt(jb(l_index >= 0)) then break end
                    do
                local l_openGLESImage: integer = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index))
                if jexc ~= 0 then do break end end
                if jt(jb(l_openGLESImage ~= OpenGLESImage__sget_NULL_OPENGL_IMAGE())) then
                    jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N77622::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function OpenGLImageCache__m_createImage_3__pSII(this: integer, p_caller: integer, p_width: integer, p_height: integer): integer
    local l_caller: integer = p_caller
    local l_width: integer = p_width p_width = 0
    local l_height: integer = p_height p_height = 0
        local l_textureSize: integer = l_width
        if jt(jb(l_height > l_width)) then
            l_textureSize = l_height
        end
        while jt(jb((jirem(l_textureSize, 4)) ~= 0)) do
            do
            l_textureSize = ji(l_textureSize + 1)
            end
            ::jcl_N78026::
        end
        l_width = l_textureSize
        l_height = l_textureSize
        local l_image2: integer = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        local l_image: integer = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2)
        if jexc ~= 0 then do return 0 end end
        do
            if jt(jb(l_image ~= NullImage__sget_NULL_IMAGE())) then
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_image end
    return 0
end
function OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(this: integer, p_key: integer, p_inputStream: integer): integer
    local l_key: integer = p_key
    local l_inputStream: integer = p_inputStream
        local l_cachedImage: integer = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key)
        if jexc ~= 0 then do return 0 end end
        local l_image: integer = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage)
        if jexc ~= 0 then do return 0 end end
        do
            if jt(jb(l_image ~= NullImage__sget_NULL_IMAGE())) then
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_image end
    return 0
end
function OpenGLImageCache__m_getGlP_0(this: integer): integer
        do return OpenGLImageCache__uget_gl(this) end
    return 0
end
function OpenGLImageCache__m_init_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        do
            do
                if jt(jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)) then
                    jthrow(RuntimeException__new_0())
                    if jexc ~= 0 then goto jtr_N78891 end
                end
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
                if jexc ~= 0 then goto jtr_N78891 end
            end
            jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image)
            if jexc ~= 0 then goto jtr_N78891 end
        end
        ::jtr_N78891::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

