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
-- jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
global TextureAttributePointerOpenGLProcessor__sinit: integer = 0
global TextureAttributePointerOpenGLProcessor__sv_instance: integer = 0
function TextureAttributePointerOpenGLProcessor__sget_instance(): integer
    TextureAttributePointerOpenGLProcessor__clinit()
    return TextureAttributePointerOpenGLProcessor__sv_instance
end
function TextureAttributePointerOpenGLProcessor__sset_instance(v: integer): integer
    TextureAttributePointerOpenGLProcessor__clinit()
    TextureAttributePointerOpenGLProcessor__sv_instance = v
    return v
end
function TextureAttributePointerOpenGLProcessor__clinit(): integer
    if TextureAttributePointerOpenGLProcessor__sinit ~= 0 then return 0 end
    TextureAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0()
    return 0
end
function TextureAttributePointerOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function TextureAttributePointerOpenGLProcessor__s_getInstance_0(): integer
    TextureAttributePointerOpenGLProcessor__clinit()
        do return TextureAttributePointerOpenGLProcessor__sget_instance() end
    return 0
end
function TextureAttributePointerOpenGLProcessor__init_0(this: integer): integer
    ObjectThreedOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    TextureAttributePointerOpenGLProcessor__initFields(this)
    return 0
end
function TextureAttributePointerOpenGLProcessor__new_0(): integer
    TextureAttributePointerOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor)
    TextureAttributePointerOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TextureAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_anyType: integer): integer
    local l_gl: integer = p_gl
    local l_anyType: integer = p_anyType
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

