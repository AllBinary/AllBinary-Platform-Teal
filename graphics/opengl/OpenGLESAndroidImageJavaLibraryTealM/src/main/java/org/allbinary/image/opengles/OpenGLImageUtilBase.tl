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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageUtilBase extends Object
global OpenGLImageUtilBase__sinit: integer = 0
function OpenGLImageUtilBase__clinit(): integer
    if OpenGLImageUtilBase__sinit ~= 0 then return 0 end
    OpenGLImageUtilBase__sinit = 1
    Object__clinit()
    return 0
end
function OpenGLImageUtilBase__initFields(this: integer): integer
    return 0
end
function OpenGLImageUtilBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLImageUtilBase__initFields(this)
end
function OpenGLImageUtilBase__new_0(): integer
    OpenGLImageUtilBase__clinit()
    local this: integer = jnew(jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase)
    OpenGLImageUtilBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int(this: integer, p_alphaBitmap: integer, p_originalBitmap: integer, p_index: integer): integer
    local l_alphaBitmap: integer = p_alphaBitmap
    local l_originalBitmap: integer = p_originalBitmap
    local l_index: integer = p_index
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor(this: integer, p_colorBitmap: integer, p_originalBitmap: integer, p_alpha: integer, p_basicColor: integer): integer
    local l_colorBitmap: integer = p_colorBitmap
    local l_originalBitmap: integer = p_originalBitmap
    local l_alpha: integer = p_alpha
    local l_basicColor: integer = p_basicColor
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLImageUtilBase__m_createImage_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream(this: integer, p_inputStream: integer): integer
    local l_inputStream: integer = p_inputStream
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

