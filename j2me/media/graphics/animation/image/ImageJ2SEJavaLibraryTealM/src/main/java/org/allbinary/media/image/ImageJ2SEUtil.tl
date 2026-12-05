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
-- jclass ImageJ2SEUtil extends Object
-- jfield ImageJ2SEUtil TRANSPARENT_COLOR
global ImageJ2SEUtil__sinit: integer = 0
global ImageJ2SEUtil__sv_instance: integer = 0
function ImageJ2SEUtil__sget_instance(): integer
    ImageJ2SEUtil__clinit()
    return ImageJ2SEUtil__sv_instance
end
function ImageJ2SEUtil__sset_instance(v: integer): integer
    ImageJ2SEUtil__clinit()
    ImageJ2SEUtil__sv_instance = v
    return v
end
function ImageJ2SEUtil__clinit(): integer
    if ImageJ2SEUtil__sinit ~= 0 then return 0 end
    ImageJ2SEUtil__sinit = 1
    Object__clinit()
    ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0()
    return 0
end
function ImageJ2SEUtil__initFields(this: integer): integer
    ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this, Color__new_4(0, 0, 0, 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageJ2SEUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageJ2SEUtil__initFields(this)
end
function ImageJ2SEUtil__new_0(): integer
    ImageJ2SEUtil__clinit()
    local this: integer = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil)
    ImageJ2SEUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageJ2SEUtil__s_getInstance_0(): integer
    ImageJ2SEUtil__clinit()
        do return ImageJ2SEUtil__sget_instance() end
    return 0
end

