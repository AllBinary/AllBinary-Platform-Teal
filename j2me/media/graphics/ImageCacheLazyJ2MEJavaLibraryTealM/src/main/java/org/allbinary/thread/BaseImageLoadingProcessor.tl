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
-- jpackage org.allbinary.thread
-- jclass BaseImageLoadingProcessor extends Object
global BaseImageLoadingProcessor__sinit: integer = 0
global BaseImageLoadingProcessor__sv_instance: integer = 0
function BaseImageLoadingProcessor__sget_instance(): integer
    BaseImageLoadingProcessor__clinit()
    return BaseImageLoadingProcessor__sv_instance
end
function BaseImageLoadingProcessor__sset_instance(v: integer): integer
    BaseImageLoadingProcessor__clinit()
    BaseImageLoadingProcessor__sv_instance = v
    return v
end
function BaseImageLoadingProcessor__clinit(): integer
    if BaseImageLoadingProcessor__sinit ~= 0 then return 0 end
    BaseImageLoadingProcessor__sinit = 1
    Object__clinit()
    BaseImageLoadingProcessor__sv_instance = BaseImageLoadingProcessor__new_0()
    return 0
end
function BaseImageLoadingProcessor__initFields(this: integer): integer
    return 0
end
function BaseImageLoadingProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseImageLoadingProcessor__initFields(this)
end
function BaseImageLoadingProcessor__new_0(): integer
    BaseImageLoadingProcessor__clinit()
    local this: integer = jnew(jcid_BaseImageLoadingProcessor, jsize_BaseImageLoadingProcessor)
    BaseImageLoadingProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseImageLoadingProcessor__s_getInstance_0(): integer
    BaseImageLoadingProcessor__clinit()
        do return BaseImageLoadingProcessor__sget_instance() end
    return 0
end
function BaseImageLoadingProcessor__m_runTask_0(this: integer): integer
    return 0
end

