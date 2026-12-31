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
-- jpackage org.allbinary.animation.image
-- jclass AlphaBaseProcessor extends Object
global AlphaBaseProcessor__sinit: integer = 0
global AlphaBaseProcessor__sv_instance: integer = 0
function AlphaBaseProcessor__sget_instance(): integer
    AlphaBaseProcessor__clinit()
    return AlphaBaseProcessor__sv_instance
end
function AlphaBaseProcessor__sset_instance(v: integer): integer
    AlphaBaseProcessor__clinit()
    AlphaBaseProcessor__sv_instance = v
    return v
end
function AlphaBaseProcessor__clinit(): integer
    if AlphaBaseProcessor__sinit ~= 0 then return 0 end
    AlphaBaseProcessor__sinit = 1
    Object__clinit()
    AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0()
    return 0
end
function AlphaBaseProcessor__initFields(this: integer): integer
    return 0
end
function AlphaBaseProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AlphaBaseProcessor__initFields(this)
end
function AlphaBaseProcessor__new_0(): integer
    AlphaBaseProcessor__clinit()
    local this: integer = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor)
    AlphaBaseProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AlphaBaseProcessor__s_getInstance_0(): integer
    AlphaBaseProcessor__clinit()
        do return AlphaBaseProcessor__sget_instance() end
    return 0
end
function AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int(this: integer, p_imageModifierUtil: integer, p_originalImage: integer, p_imageToShow: integer, p_alpha: integer): integer
    local l_imageModifierUtil: integer = p_imageModifierUtil
    local l_originalImage: integer = p_originalImage
    local l_imageToShow: integer = p_imageToShow
    local l_alpha: integer = p_alpha
    return 0
end

