-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass NullOpenGLProcessorFactory extends Object
global NullOpenGLProcessorFactory__sinit: integer = 0
global NullOpenGLProcessorFactory__sv_instance: integer = 0
function NullOpenGLProcessorFactory__sget_instance(): integer
    NullOpenGLProcessorFactory__clinit()
    return NullOpenGLProcessorFactory__sv_instance
end
function NullOpenGLProcessorFactory__sset_instance(v: integer): integer
    NullOpenGLProcessorFactory__clinit()
    NullOpenGLProcessorFactory__sv_instance = v
    return v
end
function NullOpenGLProcessorFactory__clinit(): integer
    if NullOpenGLProcessorFactory__sinit ~= 0 then return 0 end
    NullOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
    return 0
end
function NullOpenGLProcessorFactory__initFields(this: integer): integer
    return 0
end
function NullOpenGLProcessorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullOpenGLProcessorFactory__initFields(this)
end
function NullOpenGLProcessorFactory__new_0(): integer
    NullOpenGLProcessorFactory__clinit()
    local this: integer = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    NullOpenGLProcessorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullOpenGLProcessorFactory__s_getInstance_0(): integer
    NullOpenGLProcessorFactory__clinit()
        do return NullOpenGLProcessorFactory__sget_instance() end
    return 0
end

