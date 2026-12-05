--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.device
-- jclass OpenGLESGraphicsFactory extends Object
global OpenGLESGraphicsFactory__sinit: integer = 0
function OpenGLESGraphicsFactory__clinit(): integer
    if OpenGLESGraphicsFactory__sinit ~= 0 then return 0 end
    OpenGLESGraphicsFactory__sinit = 1
    Object__clinit()
    return 0
end
function OpenGLESGraphicsFactory__initFields(this: integer): integer
    return 0
end
function OpenGLESGraphicsFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLESGraphicsFactory__initFields(this)
end
function OpenGLESGraphicsFactory__new_0(): integer
    OpenGLESGraphicsFactory__clinit()
    local this: integer = jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory)
    OpenGLESGraphicsFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(this: integer): integer
        do return OpenGLESNullGraphicsFactory__s_getInstance_0() end
    return 0
end

