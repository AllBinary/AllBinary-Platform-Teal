-- Generated Code Do Not Modify
-- jpackage org.platform.opengl
-- jclass OpenGLGLUUtils extends Object
global OpenGLGLUUtils__sinit: integer = 0
global OpenGLGLUUtils__sv_instance: integer = 0
function OpenGLGLUUtils__sget_instance(): integer
    OpenGLGLUUtils__clinit()
    return OpenGLGLUUtils__sv_instance
end
function OpenGLGLUUtils__sset_instance(v: integer): integer
    OpenGLGLUUtils__clinit()
    OpenGLGLUUtils__sv_instance = v
    return v
end
function OpenGLGLUUtils__clinit(): integer
    if OpenGLGLUUtils__sinit ~= 0 then return 0 end
    OpenGLGLUUtils__sinit = 1
    Object__clinit()
    OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0()
    return 0
end
function OpenGLGLUUtils__initFields(this: integer): integer
    return 0
end
function OpenGLGLUUtils__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLGLUUtils__initFields(this)
end
function OpenGLGLUUtils__new_0(): integer
    OpenGLGLUUtils__clinit()
    local this: integer = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
    OpenGLGLUUtils__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLGLUUtils__s_getInstance_0(): integer
    OpenGLGLUUtils__clinit()
        do return OpenGLGLUUtils__sget_instance() end
    return 0
end
function OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean(this: integer, p_bmp: integer, p_flip: integer): integer
    local l_bmp: integer = p_bmp
    local l_flip: integer = p_flip
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(this: integer, p_gl: integer, p_glVersion: integer, p_target: integer, p_level: integer, p_generateMipMap: integer, p_openGLESImage: integer, p_border: integer, p_flip: integer): integer
    local l_gl: integer = p_gl
    local l_glVersion: integer = p_glVersion
    local l_target: integer = p_target
    local l_level: integer = p_level
    local l_generateMipMap: integer = p_generateMipMap
    local l_openGLESImage: integer = p_openGLESImage
    local l_border: integer = p_border
    local l_flip: integer = p_flip
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(this: integer, p_gl: integer, p_glVersion: integer, p_target: integer, p_level: integer, p_generateMipMap: integer, p_bitmap: integer, p_border: integer, p_flip: integer): integer
    local l_gl: integer = p_gl
    local l_glVersion: integer = p_glVersion
    local l_target: integer = p_target
    local l_level: integer = p_level
    local l_generateMipMap: integer = p_generateMipMap
    local l_bitmap: integer = p_bitmap
    local l_border: integer = p_border
    local l_flip: integer = p_flip
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

