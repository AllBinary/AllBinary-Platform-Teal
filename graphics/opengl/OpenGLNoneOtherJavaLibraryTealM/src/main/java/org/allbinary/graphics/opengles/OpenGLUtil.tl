-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLUtil extends Object
global OpenGLUtil__sinit: integer = 0
global OpenGLUtil__sv_instance: integer = 0
function OpenGLUtil__sget_instance(): integer
    OpenGLUtil__clinit()
    return OpenGLUtil__sv_instance
end
function OpenGLUtil__sset_instance(v: integer): integer
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    return v
end
function OpenGLUtil__clinit(): integer
    if OpenGLUtil__sinit ~= 0 then return 0 end
    OpenGLUtil__sinit = 1
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    return 0
end
function OpenGLUtil__initFields(this: integer): integer
    return 0
end
function OpenGLUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLUtil__initFields(this)
end
function OpenGLUtil__new_0(): integer
    OpenGLUtil__clinit()
    local this: integer = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLUtil__s_getInstance_0(): integer
    OpenGLUtil__clinit()
        do return OpenGLUtil__sget_instance() end
    return 0
end
function OpenGLUtil__m_addImage_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        do return l_image end
    return 0
end
function OpenGLUtil__m_clear_0(this: integer): integer
    return 0
end
function OpenGLUtil__m_addRunnable_1__pO__xRunnable(this: integer, p_runnable: integer): integer
    local l_runnable: integer = p_runnable
    return 0
end

