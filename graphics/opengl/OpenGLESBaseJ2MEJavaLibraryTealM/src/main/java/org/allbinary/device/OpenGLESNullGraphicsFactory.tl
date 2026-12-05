-- Generated Code Do Not Modify
-- jpackage org.allbinary.device
-- jclass OpenGLESNullGraphicsFactory extends Object
global OpenGLESNullGraphicsFactory__sinit: integer = 0
global OpenGLESNullGraphicsFactory__sv_instance: integer = 0
function OpenGLESNullGraphicsFactory__sget_instance(): integer
    OpenGLESNullGraphicsFactory__clinit()
    return OpenGLESNullGraphicsFactory__sv_instance
end
function OpenGLESNullGraphicsFactory__sset_instance(v: integer): integer
    OpenGLESNullGraphicsFactory__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = v
    return v
end
function OpenGLESNullGraphicsFactory__clinit(): integer
    if OpenGLESNullGraphicsFactory__sinit ~= 0 then return 0 end
    OpenGLESNullGraphicsFactory__sinit = 1
    Object__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
    return 0
end
function OpenGLESNullGraphicsFactory__initFields(this: integer): integer
    return 0
end
function OpenGLESNullGraphicsFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLESNullGraphicsFactory__initFields(this)
end
function OpenGLESNullGraphicsFactory__new_0(): integer
    OpenGLESNullGraphicsFactory__clinit()
    local this: integer = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    OpenGLESNullGraphicsFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESNullGraphicsFactory__s_getInstance_0(): integer
    OpenGLESNullGraphicsFactory__clinit()
        do return OpenGLESNullGraphicsFactory__sget_instance() end
    return 0
end

