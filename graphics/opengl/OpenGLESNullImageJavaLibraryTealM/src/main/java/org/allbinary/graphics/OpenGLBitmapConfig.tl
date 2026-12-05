--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapConfig extends Object
-- jfield OpenGLBitmapConfig bitmapConfig
global OpenGLBitmapConfig__sinit: integer = 0
function OpenGLBitmapConfig__clinit(): integer
    if OpenGLBitmapConfig__sinit ~= 0 then return 0 end
    OpenGLBitmapConfig__sinit = 1
    Object__clinit()
    return 0
end
function OpenGLBitmapConfig__initFields(this: integer): integer
    return 0
end
function OpenGLBitmapConfig__init_1(this: integer, p_bitmapConfig: integer): integer
    local l_bitmapConfig: integer = p_bitmapConfig
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OpenGLBitmapConfig__initFields(this)
        OpenGLBitmapConfig__uset_bitmapConfig(this, l_bitmapConfig)
    return 0
end
function OpenGLBitmapConfig__new_1(p_bitmapConfig: integer): integer
    OpenGLBitmapConfig__clinit()
    local this: integer = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
    OpenGLBitmapConfig__init_1(this, p_bitmapConfig)
    if jexc ~= 0 then return 0 end
    return this
end

