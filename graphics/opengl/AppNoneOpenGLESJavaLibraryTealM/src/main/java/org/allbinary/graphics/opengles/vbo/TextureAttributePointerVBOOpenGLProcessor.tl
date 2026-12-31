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
-- jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
global TextureAttributePointerVBOOpenGLProcessor__sinit: integer = 0
global TextureAttributePointerVBOOpenGLProcessor__sv_instance: integer = 0
function TextureAttributePointerVBOOpenGLProcessor__sget_instance(): integer
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    return TextureAttributePointerVBOOpenGLProcessor__sv_instance
end
function TextureAttributePointerVBOOpenGLProcessor__sset_instance(v: integer): integer
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
end
function TextureAttributePointerVBOOpenGLProcessor__clinit(): integer
    if TextureAttributePointerVBOOpenGLProcessor__sinit ~= 0 then return 0 end
    TextureAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0()
    return 0
end
function TextureAttributePointerVBOOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0(): integer
    TextureAttributePointerVBOOpenGLProcessor__clinit()
        do return TextureAttributePointerVBOOpenGLProcessor__sget_instance() end
    return 0
end
function TextureAttributePointerVBOOpenGLProcessor__init_0(this: integer): integer
    ObjectThreedOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    TextureAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
end
function TextureAttributePointerVBOOpenGLProcessor__new_0(): integer
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
    TextureAttributePointerVBOOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_anyType: integer): integer
    local l_gl: integer = p_gl
    local l_anyType: integer = p_anyType
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

