-- Generated Code Do Not Modify
-- jpackage org.platform.graphics
-- jclass OpenGLImageUtil extends OpenGLImageUtilBase
global OpenGLImageUtil__sinit: integer = 0
global OpenGLImageUtil__sv_instance: integer = 0
function OpenGLImageUtil__sget_instance(): integer
    OpenGLImageUtil__clinit()
    return OpenGLImageUtil__sv_instance
end
function OpenGLImageUtil__sset_instance(v: integer): integer
    OpenGLImageUtil__clinit()
    OpenGLImageUtil__sv_instance = v
    return v
end
function OpenGLImageUtil__clinit(): integer
    if OpenGLImageUtil__sinit ~= 0 then return 0 end
    OpenGLImageUtil__sinit = 1
    OpenGLImageUtilBase__clinit()
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
    return 0
end
function OpenGLImageUtil__initFields(this: integer): integer
    return 0
end
function OpenGLImageUtil__init_0(this: integer): integer
    OpenGLImageUtilBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLImageUtil__initFields(this)
end
function OpenGLImageUtil__new_0(): integer
    OpenGLImageUtil__clinit()
    local this: integer = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    OpenGLImageUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLImageUtil__s_getInstance_0(): integer
    OpenGLImageUtil__clinit()
        do return OpenGLImageUtil__sget_instance() end
    return 0
end

