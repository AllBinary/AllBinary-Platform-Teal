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
-- jpackage org.allbinary.media.image
-- jclass ImageSwtUtil extends Object
global ImageSwtUtil__sinit: integer = 0
global ImageSwtUtil__sv_instance: integer = 0
function ImageSwtUtil__sget_instance(): integer
    ImageSwtUtil__clinit()
    return ImageSwtUtil__sv_instance
end
function ImageSwtUtil__sset_instance(v: integer): integer
    ImageSwtUtil__clinit()
    ImageSwtUtil__sv_instance = v
    return v
end
function ImageSwtUtil__clinit(): integer
    if ImageSwtUtil__sinit ~= 0 then return 0 end
    ImageSwtUtil__sinit = 1
    Object__clinit()
    ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
    return 0
end
function ImageSwtUtil__initFields(this: integer): integer
    return 0
end
function ImageSwtUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageSwtUtil__initFields(this)
end
function ImageSwtUtil__new_0(): integer
    ImageSwtUtil__clinit()
    local this: integer = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
    ImageSwtUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageSwtUtil__s_getInstance_0(): integer
    ImageSwtUtil__clinit()
        do return ImageSwtUtil__sget_instance() end
    return 0
end

