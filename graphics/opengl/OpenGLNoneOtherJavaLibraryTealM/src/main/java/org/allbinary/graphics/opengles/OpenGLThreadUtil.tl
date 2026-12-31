-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLThreadUtil extends Object
global OpenGLThreadUtil__sinit: integer = 0
global OpenGLThreadUtil__sv_instance: integer = 0
function OpenGLThreadUtil__sget_instance(): integer
    OpenGLThreadUtil__clinit()
    return OpenGLThreadUtil__sv_instance
end
function OpenGLThreadUtil__sset_instance(v: integer): integer
    OpenGLThreadUtil__clinit()
    OpenGLThreadUtil__sv_instance = v
    return v
end
function OpenGLThreadUtil__clinit(): integer
    if OpenGLThreadUtil__sinit ~= 0 then return 0 end
    OpenGLThreadUtil__sinit = 1
    Object__clinit()
    OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
    return 0
end
function OpenGLThreadUtil__initFields(this: integer): integer
    return 0
end
function OpenGLThreadUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLThreadUtil__initFields(this)
end
function OpenGLThreadUtil__new_0(): integer
    OpenGLThreadUtil__clinit()
    local this: integer = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    OpenGLThreadUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLThreadUtil__s_getInstance_0(): integer
    OpenGLThreadUtil__clinit()
        do return OpenGLThreadUtil__sget_instance() end
    return 0
end
function OpenGLThreadUtil__m_set_1__pO__xAny(this: integer, p_glSurfaceView: integer): integer
    local l_glSurfaceView: integer = p_glSurfaceView
    return 0
end
function OpenGLThreadUtil__m_onPause_0(this: integer): integer
    return 0
end
function OpenGLThreadUtil__m_onResume_0(this: integer): integer
    return 0
end

