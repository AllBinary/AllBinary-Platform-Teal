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
-- jclass ScaleProcessor extends ScaleBaseProcessor
-- jfield ScaleProcessor logUtil commonStrings imageScaleUtil
global ScaleProcessor__sinit: integer = 0
global ScaleProcessor__sv_instanceC: integer = 0
function ScaleProcessor__sget_instanceC(): integer
    ScaleProcessor__clinit()
    return ScaleProcessor__sv_instanceC
end
function ScaleProcessor__sset_instanceC(v: integer): integer
    ScaleProcessor__clinit()
    ScaleProcessor__sv_instanceC = v
    return v
end
function ScaleProcessor__clinit(): integer
    if ScaleProcessor__sinit ~= 0 then return 0 end
    ScaleProcessor__sinit = 1
    ScaleBaseProcessor__clinit()
    ScaleProcessor__sv_instanceC = ScaleProcessor__new_0()
    return 0
end
function ScaleProcessor__initFields(this: integer): integer
    ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ScaleProcessor__init_0(this: integer): integer
    ScaleBaseProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return ScaleProcessor__initFields(this)
end
function ScaleProcessor__new_0(): integer
    ScaleProcessor__clinit()
    local this: integer = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor)
    ScaleProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScaleProcessor__s_getInstance_0(): integer
    ScaleProcessor__clinit()
        do return ScaleProcessor__sget_instanceC() end
    return 0
end
function ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(this: integer, p_originalImage: integer, p_originalImageArray: integer, p_ximageToShowArray: integer, p_unused: integer, p_scaleX: integer, p_scaleY: integer, p_maxScaleX: integer, p_maxScaleY: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_originalImageArray: integer = p_originalImageArray
    local l_ximageToShowArray: integer = p_ximageToShowArray
    local l_unused: integer = p_unused
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
    local l_maxScaleX: integer = p_maxScaleX
    local l_maxScaleY: integer = p_maxScaleY
        do
            jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY)
            if jexc ~= 0 then goto jtr_N72556 end
        end
        ::jtr_N72556::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

