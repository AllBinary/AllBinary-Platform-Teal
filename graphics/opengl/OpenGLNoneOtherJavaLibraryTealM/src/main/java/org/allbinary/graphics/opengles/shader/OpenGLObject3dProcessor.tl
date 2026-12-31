-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass OpenGLObject3dProcessor extends Object
-- jfield OpenGLObject3dProcessor commonStrings
global OpenGLObject3dProcessor__sinit: integer = 0
function OpenGLObject3dProcessor__clinit(): integer
    if OpenGLObject3dProcessor__sinit ~= 0 then return 0 end
    OpenGLObject3dProcessor__sinit = 1
    Object__clinit()
    return 0
end
function OpenGLObject3dProcessor__initFields(this: integer): integer
    OpenGLObject3dProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLObject3dProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLObject3dProcessor__initFields(this)
end
function OpenGLObject3dProcessor__new_0(): integer
    OpenGLObject3dProcessor__clinit()
    local this: integer = jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor)
    OpenGLObject3dProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_object3d: integer): integer
    local l_gl: integer = p_gl
    local l_object3d: integer = p_object3d
    return 0
end
function OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int(this: integer, p_gl: integer, p_object3d: integer, p_index: integer): integer
    local l_gl: integer = p_gl
    local l_object3d: integer = p_object3d
    local l_index: integer = p_index
    return 0
end

