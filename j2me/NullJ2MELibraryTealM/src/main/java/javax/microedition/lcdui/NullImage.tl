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
-- jpackage javax.microedition.lcdui
-- jclass NullImage extends Object
global NullImage__sinit: integer = 0
global NullImage__sv_NULL_IMAGE_ARRAY: integer = 0
function NullImage__sget_NULL_IMAGE_ARRAY(): integer
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE_ARRAY
end
function NullImage__sset_NULL_IMAGE_ARRAY(v: integer): integer
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = v
    return v
end
global NullImage__sv_NULL_IMAGE: integer = 0
function NullImage__sget_NULL_IMAGE(): integer
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE
end
function NullImage__sset_NULL_IMAGE(v: integer): integer
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE = v
    return v
end
function NullImage__clinit(): integer
    if NullImage__sinit ~= 0 then return 0 end
    NullImage__sinit = 1
    Object__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
    NullImage__sv_NULL_IMAGE = Image__new_0()
    return 0
end
function NullImage__initFields(this: integer): integer
    return 0
end
function NullImage__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullImage__initFields(this)
end
function NullImage__new_0(): integer
    NullImage__clinit()
    local this: integer = jnew(jcid_NullImage, jsize_NullImage)
    NullImage__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

