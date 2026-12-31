-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
-- jfield OpenGLTextureFactory gluUtils
global OpenGLTextureFactory__sinit: integer = 0
global OpenGLTextureFactory__sv_instance: integer = 0
function OpenGLTextureFactory__sget_instance(): integer
    OpenGLTextureFactory__clinit()
    return OpenGLTextureFactory__sv_instance
end
function OpenGLTextureFactory__sset_instance(v: integer): integer
    OpenGLTextureFactory__clinit()
    OpenGLTextureFactory__sv_instance = v
    return v
end
function OpenGLTextureFactory__clinit(): integer
    if OpenGLTextureFactory__sinit ~= 0 then return 0 end
    OpenGLTextureFactory__sinit = 1
    PlatformTextureBaseFactory__clinit()
    OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0()
    return 0
end
function OpenGLTextureFactory__initFields(this: integer): integer
    OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLTextureFactory__s_getInstance_0(): integer
    OpenGLTextureFactory__clinit()
        do return OpenGLTextureFactory__sget_instance() end
    return 0
end
function OpenGLTextureFactory__init_0(this: integer): integer
    PlatformTextureBaseFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    OpenGLTextureFactory__initFields(this)
    return 0
end
function OpenGLTextureFactory__new_0(): integer
    OpenGLTextureFactory__clinit()
    local this: integer = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
    OpenGLTextureFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(this: integer, p_gl: integer, p_target: integer, p_level: integer, p_image: integer, p_border: integer, p_flip: integer): integer
    local l_gl: integer = p_gl
    local l_target: integer = p_target
    local l_level: integer = p_level
    local l_image: integer = p_image
    local l_border: integer = p_border
    local l_flip: integer = p_flip
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

