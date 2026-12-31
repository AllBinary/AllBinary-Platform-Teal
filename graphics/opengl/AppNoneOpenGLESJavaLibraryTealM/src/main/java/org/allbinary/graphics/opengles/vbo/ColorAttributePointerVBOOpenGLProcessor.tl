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
-- jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
global ColorAttributePointerVBOOpenGLProcessor__sinit: integer = 0
global ColorAttributePointerVBOOpenGLProcessor__sv_instance: integer = 0
function ColorAttributePointerVBOOpenGLProcessor__sget_instance(): integer
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    return ColorAttributePointerVBOOpenGLProcessor__sv_instance
end
function ColorAttributePointerVBOOpenGLProcessor__sset_instance(v: integer): integer
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
end
function ColorAttributePointerVBOOpenGLProcessor__clinit(): integer
    if ColorAttributePointerVBOOpenGLProcessor__sinit ~= 0 then return 0 end
    ColorAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0()
    return 0
end
function ColorAttributePointerVBOOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0(): integer
    ColorAttributePointerVBOOpenGLProcessor__clinit()
        do return ColorAttributePointerVBOOpenGLProcessor__sget_instance() end
    return 0
end
function ColorAttributePointerVBOOpenGLProcessor__init_0(this: integer): integer
    ObjectThreedOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
end
function ColorAttributePointerVBOOpenGLProcessor__new_0(): integer
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor)
    ColorAttributePointerVBOOpenGLProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_anyType: integer): integer
    local l_gl: integer = p_gl
    local l_anyType: integer = p_anyType
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

