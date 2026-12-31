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
-- jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
global ColorAttributePointerOpenGLProcessor__sinit: integer = 0
global ColorAttributePointerOpenGLProcessor__sv_instance: integer = 0
function ColorAttributePointerOpenGLProcessor__sget_instance(): integer
    ColorAttributePointerOpenGLProcessor__clinit()
    return ColorAttributePointerOpenGLProcessor__sv_instance
end
function ColorAttributePointerOpenGLProcessor__sset_instance(v: integer): integer
    ColorAttributePointerOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance = v
    return v
end
function ColorAttributePointerOpenGLProcessor__clinit(): integer
    if ColorAttributePointerOpenGLProcessor__sinit ~= 0 then return 0 end
    ColorAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0()
    return 0
end
function ColorAttributePointerOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function ColorAttributePointerOpenGLProcessor__s_getInstance_0(): integer
    ColorAttributePointerOpenGLProcessor__clinit()
        do return ColorAttributePointerOpenGLProcessor__sget_instance() end
    return 0
end
function ColorAttributePointerOpenGLProcessor__init_0(this: integer): integer
    ObjectThreedOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorAttributePointerOpenGLProcessor__initFields(this)
    return 0
end
function ColorAttributePointerOpenGLProcessor__new_0(): integer
    ColorAttributePointerOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)
    ColorAttributePointerOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorAttributePointerOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_anyType: integer): integer
    local l_gl: integer = p_gl
    local l_anyType: integer = p_anyType
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

