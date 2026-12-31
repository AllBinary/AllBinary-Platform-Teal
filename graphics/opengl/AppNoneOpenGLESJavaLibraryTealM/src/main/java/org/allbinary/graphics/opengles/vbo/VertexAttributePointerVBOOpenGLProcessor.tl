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
-- jpackage org.allbinary.graphics.opengles.vbo
-- jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
global VertexAttributePointerVBOOpenGLProcessor__sinit: integer = 0
global VertexAttributePointerVBOOpenGLProcessor__sv_instance: integer = 0
function VertexAttributePointerVBOOpenGLProcessor__sget_instance(): integer
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    return VertexAttributePointerVBOOpenGLProcessor__sv_instance
end
function VertexAttributePointerVBOOpenGLProcessor__sset_instance(v: integer): integer
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
end
function VertexAttributePointerVBOOpenGLProcessor__clinit(): integer
    if VertexAttributePointerVBOOpenGLProcessor__sinit ~= 0 then return 0 end
    VertexAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0()
    return 0
end
function VertexAttributePointerVBOOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0(): integer
    VertexAttributePointerVBOOpenGLProcessor__clinit()
        do return VertexAttributePointerVBOOpenGLProcessor__sget_instance() end
    return 0
end
function VertexAttributePointerVBOOpenGLProcessor__init_0(this: integer): integer
    ObjectThreedOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    VertexAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
end
function VertexAttributePointerVBOOpenGLProcessor__new_0(): integer
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
    VertexAttributePointerVBOOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_anyType: integer): integer
    local l_gl: integer = p_gl
    local l_anyType: integer = p_anyType
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

