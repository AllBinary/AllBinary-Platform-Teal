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
-- jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
global VertexAttributePointerOpenGLProcessor__sinit: integer = 0
global VertexAttributePointerOpenGLProcessor__sv_instance: integer = 0
function VertexAttributePointerOpenGLProcessor__sget_instance(): integer
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sv_instance
end
function VertexAttributePointerOpenGLProcessor__sset_instance(v: integer): integer
    VertexAttributePointerOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = v
    return v
end
function VertexAttributePointerOpenGLProcessor__clinit(): integer
    if VertexAttributePointerOpenGLProcessor__sinit ~= 0 then return 0 end
    VertexAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0()
    return 0
end
function VertexAttributePointerOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function VertexAttributePointerOpenGLProcessor__s_getInstance_0(): integer
    VertexAttributePointerOpenGLProcessor__clinit()
        do return VertexAttributePointerOpenGLProcessor__sget_instance() end
    return 0
end
function VertexAttributePointerOpenGLProcessor__init_0(this: integer): integer
    ObjectThreedOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    VertexAttributePointerOpenGLProcessor__initFields(this)
    return 0
end
function VertexAttributePointerOpenGLProcessor__new_0(): integer
    VertexAttributePointerOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
    VertexAttributePointerOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VertexAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_anyType: integer): integer
    local l_gl: integer = p_gl
    local l_anyType: integer = p_anyType
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

