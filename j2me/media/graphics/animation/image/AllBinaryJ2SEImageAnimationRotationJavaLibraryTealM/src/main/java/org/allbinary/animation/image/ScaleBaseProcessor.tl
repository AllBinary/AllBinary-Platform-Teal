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
-- jclass ScaleBaseProcessor extends Object
global ScaleBaseProcessor__sinit: integer = 0
global ScaleBaseProcessor__sv_instance: integer = 0
function ScaleBaseProcessor__sget_instance(): integer
    ScaleBaseProcessor__clinit()
    return ScaleBaseProcessor__sv_instance
end
function ScaleBaseProcessor__sset_instance(v: integer): integer
    ScaleBaseProcessor__clinit()
    ScaleBaseProcessor__sv_instance = v
    return v
end
function ScaleBaseProcessor__clinit(): integer
    if ScaleBaseProcessor__sinit ~= 0 then return 0 end
    ScaleBaseProcessor__sinit = 1
    Object__clinit()
    ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0()
    return 0
end
function ScaleBaseProcessor__initFields(this: integer): integer
    return 0
end
function ScaleBaseProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ScaleBaseProcessor__initFields(this)
end
function ScaleBaseProcessor__new_0(): integer
    ScaleBaseProcessor__clinit()
    local this: integer = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor)
    ScaleBaseProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScaleBaseProcessor__s_getInstance_0(): integer
    ScaleBaseProcessor__clinit()
        do return ScaleBaseProcessor__sget_instance() end
    return 0
end
function ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(this: integer, p_originalImage: integer, p_originalImageArray: integer, p_imageToShowArray: integer, p_index: integer, p_scaleX: integer, p_scaleY: integer, p_maxScaleX: integer, p_maxScaleY: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_originalImageArray: integer = p_originalImageArray
    local l_imageToShowArray: integer = p_imageToShowArray
    local l_index: integer = p_index
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
    local l_maxScaleX: integer = p_maxScaleX
    local l_maxScaleY: integer = p_maxScaleY
    return 0
end

