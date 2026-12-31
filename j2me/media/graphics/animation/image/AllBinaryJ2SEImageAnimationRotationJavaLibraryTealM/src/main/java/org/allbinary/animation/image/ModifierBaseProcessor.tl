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
-- jclass ModifierBaseProcessor extends Object
global ModifierBaseProcessor__sinit: integer = 0
global ModifierBaseProcessor__sv_instance: integer = 0
function ModifierBaseProcessor__sget_instance(): integer
    ModifierBaseProcessor__clinit()
    return ModifierBaseProcessor__sv_instance
end
function ModifierBaseProcessor__sset_instance(v: integer): integer
    ModifierBaseProcessor__clinit()
    ModifierBaseProcessor__sv_instance = v
    return v
end
function ModifierBaseProcessor__clinit(): integer
    if ModifierBaseProcessor__sinit ~= 0 then return 0 end
    ModifierBaseProcessor__sinit = 1
    Object__clinit()
    ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0()
    return 0
end
function ModifierBaseProcessor__initFields(this: integer): integer
    return 0
end
function ModifierBaseProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ModifierBaseProcessor__initFields(this)
end
function ModifierBaseProcessor__new_0(): integer
    ModifierBaseProcessor__clinit()
    local this: integer = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor)
    ModifierBaseProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ModifierBaseProcessor__s_getInstance_0(): integer
    ModifierBaseProcessor__clinit()
        do return ModifierBaseProcessor__sget_instance() end
    return 0
end
function ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor(this: integer, p_imageModifierUtil: integer, p_originalImage: integer, p_imageToShow: integer, p_index: integer, p_basicColor: integer): integer
    local l_imageModifierUtil: integer = p_imageModifierUtil
    local l_originalImage: integer = p_originalImage
    local l_imageToShow: integer = p_imageToShow
    local l_index: integer = p_index
    local l_basicColor: integer = p_basicColor
    return 0
end
function ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int(this: integer, p_imageModifierUtil: integer, p_originalImage: integer, p_imageToShow: integer, p_index: integer, p_alpha: integer): integer
    local l_imageModifierUtil: integer = p_imageModifierUtil
    local l_originalImage: integer = p_originalImage
    local l_imageToShow: integer = p_imageToShow
    local l_index: integer = p_index
    local l_alpha: integer = p_alpha
    return 0
end

