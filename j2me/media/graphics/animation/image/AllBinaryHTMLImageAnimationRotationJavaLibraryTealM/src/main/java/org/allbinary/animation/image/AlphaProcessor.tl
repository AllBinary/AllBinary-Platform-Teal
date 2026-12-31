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
-- jclass AlphaProcessor extends AlphaBaseProcessor
global AlphaProcessor__sinit: integer = 0
global AlphaProcessor__sv_instanceC: integer = 0
function AlphaProcessor__sget_instanceC(): integer
    AlphaProcessor__clinit()
    return AlphaProcessor__sv_instanceC
end
function AlphaProcessor__sset_instanceC(v: integer): integer
    AlphaProcessor__clinit()
    AlphaProcessor__sv_instanceC = v
    return v
end
function AlphaProcessor__clinit(): integer
    if AlphaProcessor__sinit ~= 0 then return 0 end
    AlphaProcessor__sinit = 1
    AlphaBaseProcessor__clinit()
    AlphaProcessor__sv_instanceC = AlphaProcessor__new_0()
    return 0
end
function AlphaProcessor__initFields(this: integer): integer
    return 0
end
function AlphaProcessor__init_0(this: integer): integer
    AlphaBaseProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return AlphaProcessor__initFields(this)
end
function AlphaProcessor__new_0(): integer
    AlphaProcessor__clinit()
    local this: integer = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor)
    AlphaProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AlphaProcessor__s_getInstance_0(): integer
    AlphaProcessor__clinit()
        do return AlphaProcessor__sget_instanceC() end
    return 0
end
function AlphaProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int(this: integer, p_imageModifierUtil: integer, p_originalImage: integer, p_imageToShow: integer, p_alpha: integer): integer
    local l_imageModifierUtil: integer = p_imageModifierUtil
    local l_originalImage: integer = p_originalImage
    local l_imageToShow: integer = p_imageToShow
    local l_alpha: integer = p_alpha
        jm_setAlpha3_2__hOI__xImage_int(l_imageModifierUtil, l_imageToShow, l_alpha)
        if jexc ~= 0 then do return 0 end end
    return 0
end

