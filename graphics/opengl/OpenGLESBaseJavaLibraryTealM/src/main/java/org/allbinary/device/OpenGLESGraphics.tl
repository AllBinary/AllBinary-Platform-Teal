-- Generated Code Do Not Modify
-- jpackage org.allbinary.device
-- jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
-- jfield OpenGLESGraphics commonStrings gl
global OpenGLESGraphics__sinit: integer = 0
function OpenGLESGraphics__clinit(): integer
    if OpenGLESGraphics__sinit ~= 0 then return 0 end
    OpenGLESGraphics__sinit = 1
    Graphics__clinit()
    return 0
end
function OpenGLESGraphics__initFields(this: integer): integer
    OpenGLESGraphics__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLESGraphics__uset_gl(this, NullGL10__sget_NULL_GL10())
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLESGraphics__init_0(this: integer): integer
    Graphics__init_0(this)
    if jexc ~= 0 then return 0 end
    OpenGLESGraphics__initFields(this)
    return 0
end
function OpenGLESGraphics__new_0(): integer
    OpenGLESGraphics__clinit()
    local this: integer = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)
    OpenGLESGraphics__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESGraphics__m_updateGL_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
    return 0
end
function OpenGLESGraphics__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
    return 0
end
function OpenGLESGraphics__m_init_0(this: integer): integer
    return 0
end
function OpenGLESGraphics__m_update_0(this: integer): integer
    return 0
end
function OpenGLESGraphics__m_setOrthoginalMode_0(this: integer): integer
    return 0
end
function OpenGLESGraphics__m_setCameraMode_0(this: integer): integer
    return 0
end
function OpenGLESGraphics__m_getGl10_0(this: integer): integer
        do return OpenGLESGraphics__uget_gl(this) end
    return 0
end
function OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase(this: integer, p_font: integer, p_fontDebug: integer): integer
    local l_font: integer = p_font
    local l_fontDebug: integer = p_fontDebug
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

