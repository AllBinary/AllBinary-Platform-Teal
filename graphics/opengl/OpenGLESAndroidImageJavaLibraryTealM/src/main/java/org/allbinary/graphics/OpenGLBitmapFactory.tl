-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
-- jfield OpenGLBitmapFactory ARGB_8888
global OpenGLBitmapFactory__sinit: integer = 0
global OpenGLBitmapFactory__sv_instance: integer = 0
function OpenGLBitmapFactory__sget_instance(): integer
    OpenGLBitmapFactory__clinit()
    return OpenGLBitmapFactory__sv_instance
end
function OpenGLBitmapFactory__sset_instance(v: integer): integer
    OpenGLBitmapFactory__clinit()
    OpenGLBitmapFactory__sv_instance = v
    return v
end
function OpenGLBitmapFactory__clinit(): integer
    if OpenGLBitmapFactory__sinit ~= 0 then return 0 end
    OpenGLBitmapFactory__sinit = 1
    PlatformBitmapBaseFactory__clinit()
    OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0()
    return 0
end
function OpenGLBitmapFactory__initFields(this: integer): integer
    OpenGLBitmapFactory__uset_ARGB_8888(this, OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config())))
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLBitmapFactory__init_0(this: integer): integer
    PlatformBitmapBaseFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLBitmapFactory__initFields(this)
end
function OpenGLBitmapFactory__new_0(): integer
    OpenGLBitmapFactory__clinit()
    local this: integer = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)
    OpenGLBitmapFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLBitmapFactory__s_getInstance_0(): integer
    OpenGLBitmapFactory__clinit()
        do return OpenGLBitmapFactory__sget_instance() end
    return 0
end
function OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig(this: integer, p_width: integer, p_height: integer, p_config: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_config: integer = p_config
        do return OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU(l_width, l_height, jgetf_bitmapConfig(l_config))) end
    return 0
end
function OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream(this: integer, p_inputStream: integer): integer
    local l_inputStream: integer = p_inputStream
        do return OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO__xInputStream(l_inputStream)) end
    return 0
end
function OpenGLBitmapFactory__m_createBitmap_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        do return OpenGLBitmap__new_1(jm_getBitmap_0((l_image))) end
    return 0
end

