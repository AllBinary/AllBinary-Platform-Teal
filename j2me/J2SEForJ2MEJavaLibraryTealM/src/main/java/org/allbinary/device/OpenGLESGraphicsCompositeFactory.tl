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
-- jclass OpenGLESGraphicsCompositeFactory extends Object
-- jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
global OpenGLESGraphicsCompositeFactory__sinit: integer = 0
global OpenGLESGraphicsCompositeFactory__sv_instance: integer = 0
function OpenGLESGraphicsCompositeFactory__sget_instance(): integer
    OpenGLESGraphicsCompositeFactory__clinit()
    return OpenGLESGraphicsCompositeFactory__sv_instance
end
function OpenGLESGraphicsCompositeFactory__sset_instance(v: integer): integer
    OpenGLESGraphicsCompositeFactory__clinit()
    OpenGLESGraphicsCompositeFactory__sv_instance = v
    return v
end
function OpenGLESGraphicsCompositeFactory__clinit(): integer
    if OpenGLESGraphicsCompositeFactory__sinit ~= 0 then return 0 end
    OpenGLESGraphicsCompositeFactory__sinit = 1
    Object__clinit()
    OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0()
    return 0
end
function OpenGLESGraphicsCompositeFactory__initFields(this: integer): integer
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLESGraphicsCompositeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLESGraphicsCompositeFactory__initFields(this)
end
function OpenGLESGraphicsCompositeFactory__new_0(): integer
    OpenGLESGraphicsCompositeFactory__clinit()
    local this: integer = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)
    OpenGLESGraphicsCompositeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESGraphicsCompositeFactory__s_getInstance_0(): integer
    OpenGLESGraphicsCompositeFactory__clinit()
        do return OpenGLESGraphicsCompositeFactory__sget_instance() end
    return 0
end
function OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory(this: integer, p_openGLESGraphicsFactory: integer): integer
    local l_openGLESGraphicsFactory: integer = p_openGLESGraphicsFactory
        OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory)
    return 0
end
function OpenGLESGraphicsCompositeFactory__m_get_0(this: integer): integer
        do return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this) end
    return 0
end

