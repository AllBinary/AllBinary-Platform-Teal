-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLProcessor extends Object
-- jfield OpenGLProcessor logUtil commonStrings
global OpenGLProcessor__sinit: integer = 0
function OpenGLProcessor__clinit(): integer
    if OpenGLProcessor__sinit ~= 0 then return 0 end
    OpenGLProcessor__sinit = 1
    Object__clinit()
    return 0
end
function OpenGLProcessor__initFields(this: integer): integer
    OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLProcessor__initFields(this)
end
function OpenGLProcessor__new_0(): integer
    OpenGLProcessor__clinit()
    local this: integer = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor)
    OpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLProcessor__m_process_1__pO__xGL10(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
    return 0
end

