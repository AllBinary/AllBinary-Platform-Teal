--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
-- jclass OpenGLImageSpecificFactory extends Object
-- jfield OpenGLImageSpecificFactory imageFactory updating
global OpenGLImageSpecificFactory__sinit: integer = 0
global OpenGLImageSpecificFactory__sv_instance: integer = 0
function OpenGLImageSpecificFactory__sget_instance(): integer
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sv_instance
end
function OpenGLImageSpecificFactory__sset_instance(v: integer): integer
    OpenGLImageSpecificFactory__clinit()
    OpenGLImageSpecificFactory__sv_instance = v
    return v
end
function OpenGLImageSpecificFactory__clinit(): integer
    if OpenGLImageSpecificFactory__sinit ~= 0 then return 0 end
    OpenGLImageSpecificFactory__sinit = 1
    Object__clinit()
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
    return 0
end
function OpenGLImageSpecificFactory__initFields(this: integer): integer
    OpenGLImageSpecificFactory__uset_imageFactory(this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY())
    if jexc ~= 0 then return 0 end
    OpenGLImageSpecificFactory__uset_updating(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLImageSpecificFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLImageSpecificFactory__initFields(this)
end
function OpenGLImageSpecificFactory__new_0(): integer
    OpenGLImageSpecificFactory__clinit()
    local this: integer = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
    OpenGLImageSpecificFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLImageSpecificFactory__s_getInstance_0(): integer
    OpenGLImageSpecificFactory__clinit()
        do return OpenGLImageSpecificFactory__sget_instance() end
    return 0
end
function OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory(this: integer, p_imageFactory: integer): integer
    local l_imageFactory: integer = p_imageFactory
        OpenGLImageSpecificFactory__uset_imageFactory(this, l_imageFactory)
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected Image Factory: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(this)))), this, jr_str("setImageFactory"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLImageSpecificFactory__m_getImageFactory_0(this: integer): integer
        do return OpenGLImageSpecificFactory__uget_imageFactory(this) end
    return 0
end

