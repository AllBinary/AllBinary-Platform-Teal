--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot 
 *   
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLVersionValidator extends Object
-- jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
global OpenGLVersionValidator__sinit: integer = 0
global OpenGLVersionValidator__sv_instance: integer = 0
function OpenGLVersionValidator__sget_instance(): integer
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sv_instance
end
function OpenGLVersionValidator__sset_instance(v: integer): integer
    OpenGLVersionValidator__clinit()
    OpenGLVersionValidator__sv_instance = v
    return v
end
function OpenGLVersionValidator__clinit(): integer
    if OpenGLVersionValidator__sinit ~= 0 then return 0 end
    OpenGLVersionValidator__sinit = 1
    Object__clinit()
    OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0()
    return 0
end
function OpenGLVersionValidator__initFields(this: integer): integer
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, (-1))
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLVersionValidator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLVersionValidator__initFields(this)
end
function OpenGLVersionValidator__new_0(): integer
    OpenGLVersionValidator__clinit()
    local this: integer = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
    OpenGLVersionValidator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLVersionValidator__s_getInstance_0(): integer
    OpenGLVersionValidator__clinit()
        do return OpenGLVersionValidator__sget_instance() end
    return 0
end
function OpenGLVersionValidator__m_isGL31OrHigher_0(this: integer): integer
        do return 0 end
    return 0
end
function OpenGLVersionValidator__m_isAvailable_1__pS(this: integer, p_glVersionRequired: integer): integer
    local l_glVersionRequired: integer = p_glVersionRequired
        do return 0 end
    return 0
end
function OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any(this: integer, p_shaderComposite: integer, p_anyType: integer): integer
    local l_shaderComposite: integer = p_shaderComposite
    local l_anyType: integer = p_anyType
    return 0
end

