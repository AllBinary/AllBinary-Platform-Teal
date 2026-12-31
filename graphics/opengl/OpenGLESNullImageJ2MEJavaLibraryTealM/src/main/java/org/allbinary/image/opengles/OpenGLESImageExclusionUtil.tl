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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageExclusionUtil extends Object
-- jfield OpenGLESImageExclusionUtil list
global OpenGLESImageExclusionUtil__sinit: integer = 0
global OpenGLESImageExclusionUtil__sv_instance: integer = 0
function OpenGLESImageExclusionUtil__sget_instance(): integer
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
end
function OpenGLESImageExclusionUtil__sset_instance(v: integer): integer
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    return v
end
function OpenGLESImageExclusionUtil__clinit(): integer
    if OpenGLESImageExclusionUtil__sinit ~= 0 then return 0 end
    OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0
end
function OpenGLESImageExclusionUtil__initFields(this: integer): integer
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OpenGLESImageExclusionUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLESImageExclusionUtil__initFields(this)
end
function OpenGLESImageExclusionUtil__new_0(): integer
    OpenGLESImageExclusionUtil__clinit()
    local this: integer = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESImageExclusionUtil__s_getInstance_0(): integer
    OpenGLESImageExclusionUtil__clinit()
        do return OpenGLESImageExclusionUtil__sget_instance() end
    return 0
end
function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        do return 0 end
    return 0
end

