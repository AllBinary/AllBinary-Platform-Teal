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
-- jclass CanvasTrimUtil extends Object
-- jfield CanvasTrimUtil logUtil stringUtil
global CanvasTrimUtil__sinit: integer = 0
global CanvasTrimUtil__sv_instance: integer = 0
function CanvasTrimUtil__sget_instance(): integer
    CanvasTrimUtil__clinit()
    return CanvasTrimUtil__sv_instance
end
function CanvasTrimUtil__sset_instance(v: integer): integer
    CanvasTrimUtil__clinit()
    CanvasTrimUtil__sv_instance = v
    return v
end
function CanvasTrimUtil__clinit(): integer
    if CanvasTrimUtil__sinit ~= 0 then return 0 end
    CanvasTrimUtil__sinit = 1
    Object__clinit()
    CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0()
    return 0
end
function CanvasTrimUtil__initFields(this: integer): integer
    CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CanvasTrimUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CanvasTrimUtil__initFields(this)
end
function CanvasTrimUtil__new_0(): integer
    CanvasTrimUtil__clinit()
    local this: integer = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)
    CanvasTrimUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CanvasTrimUtil__s_getInstance_0(): integer
    CanvasTrimUtil__clinit()
        do return CanvasTrimUtil__sget_instance() end
    return 0
end
function CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor(this: integer, p_imageProcessorInput: integer, p_cutCanvasFromLeftReduction: integer, p_cutCanvasFromTopReduction: integer, p_cutCanvasFromRightReduction: integer, p_cutCanvasFromBottomReduction: integer, p_visitor: integer): integer
    local l_imageProcessorInput: integer = p_imageProcessorInput
    local l_cutCanvasFromLeftReduction: integer = p_cutCanvasFromLeftReduction
    local l_cutCanvasFromTopReduction: integer = p_cutCanvasFromTopReduction
    local l_cutCanvasFromRightReduction: integer = p_cutCanvasFromRightReduction
    local l_cutCanvasFromBottomReduction: integer = p_cutCanvasFromBottomReduction
    local l_visitor: integer = p_visitor
        local l_bufferedImageArray: integer = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if jexc ~= 0 then do return 0 end end
        local l_subBufferedImageArray: integer = jr_newArray(jr_alen(l_bufferedImageArray))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_bufferedImageArray)
        local l_bufferedImage: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N67711: boolean = true
            while true do
                if not jfirst_N67711 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67711 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if jexc ~= 0 then do break end end
            jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji(ji(jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction) - l_cutCanvasFromRightReduction), ji(ji(jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction) - l_cutCanvasFromBottomReduction)))
            if jexc ~= 0 then do break end end
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67711::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

