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
-- jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
global WithNormalAttributePointerOpenGLProcessor__sinit: integer = 0
global WithNormalAttributePointerOpenGLProcessor__sv_instance: integer = 0
function WithNormalAttributePointerOpenGLProcessor__sget_instance(): integer
    WithNormalAttributePointerOpenGLProcessor__clinit()
    return WithNormalAttributePointerOpenGLProcessor__sv_instance
end
function WithNormalAttributePointerOpenGLProcessor__sset_instance(v: integer): integer
    WithNormalAttributePointerOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance = v
    return v
end
function WithNormalAttributePointerOpenGLProcessor__clinit(): integer
    if WithNormalAttributePointerOpenGLProcessor__sinit ~= 0 then return 0 end
    WithNormalAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0()
    return 0
end
function WithNormalAttributePointerOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function WithNormalAttributePointerOpenGLProcessor__s_getInstance_0(): integer
    WithNormalAttributePointerOpenGLProcessor__clinit()
        do return WithNormalAttributePointerOpenGLProcessor__sget_instance() end
    return 0
end
function WithNormalAttributePointerOpenGLProcessor__init_0(this: integer): integer
    ObjectThreedOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    WithNormalAttributePointerOpenGLProcessor__initFields(this)
    return 0
end
function WithNormalAttributePointerOpenGLProcessor__new_0(): integer
    WithNormalAttributePointerOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)
    WithNormalAttributePointerOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_aObject3d: integer): integer
    local l_gl: integer = p_gl
    local l_aObject3d: integer = p_aObject3d
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

