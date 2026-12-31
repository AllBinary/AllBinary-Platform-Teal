-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
global EnableFacesShaderOpenGLProcessor__sinit: integer = 0
global EnableFacesShaderOpenGLProcessor__sv_instance: integer = 0
function EnableFacesShaderOpenGLProcessor__sget_instance(): integer
    EnableFacesShaderOpenGLProcessor__clinit()
    return EnableFacesShaderOpenGLProcessor__sv_instance
end
function EnableFacesShaderOpenGLProcessor__sset_instance(v: integer): integer
    EnableFacesShaderOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = v
    return v
end
function EnableFacesShaderOpenGLProcessor__clinit(): integer
    if EnableFacesShaderOpenGLProcessor__sinit ~= 0 then return 0 end
    EnableFacesShaderOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0()
    return 0
end
function EnableFacesShaderOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function EnableFacesShaderOpenGLProcessor__s_getInstance_0(): integer
    EnableFacesShaderOpenGLProcessor__clinit()
        do return EnableFacesShaderOpenGLProcessor__sget_instance() end
    return 0
end
function EnableFacesShaderOpenGLProcessor__init_0(this: integer): integer
    ObjectThreedOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    EnableFacesShaderOpenGLProcessor__initFields(this)
    return 0
end
function EnableFacesShaderOpenGLProcessor__new_0(): integer
    EnableFacesShaderOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
    EnableFacesShaderOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_anyType: integer): integer
    local l_gl: integer = p_gl
    local l_anyType: integer = p_anyType
    return 0
end

