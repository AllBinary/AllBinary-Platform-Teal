-- Generated Code Do Not Modify
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLStrings extends Object
-- jfield OpenGLStrings GL_ERROR_LABEL SET
global OpenGLStrings__sinit: integer = 0
global OpenGLStrings__sv_instance: integer = 0
function OpenGLStrings__sget_instance(): integer
    OpenGLStrings__clinit()
    return OpenGLStrings__sv_instance
end
function OpenGLStrings__sset_instance(v: integer): integer
    OpenGLStrings__clinit()
    OpenGLStrings__sv_instance = v
    return v
end
function OpenGLStrings__clinit(): integer
    if OpenGLStrings__sinit ~= 0 then return 0 end
    OpenGLStrings__sinit = 1
    Object__clinit()
    OpenGLStrings__sv_instance = OpenGLStrings__new_0()
    return 0
end
function OpenGLStrings__initFields(this: integer): integer
    OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str("GLError: "))
    if jexc ~= 0 then return 0 end
    OpenGLStrings__uset_SET(this, jr_str("set(GL10)"))
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLStrings__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLStrings__initFields(this)
end
function OpenGLStrings__new_0(): integer
    OpenGLStrings__clinit()
    local this: integer = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
    OpenGLStrings__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLStrings__s_getInstance_0(): integer
    OpenGLStrings__clinit()
        do return OpenGLStrings__sget_instance() end
    return 0
end

