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
-- jclass CanvasExpandUtil extends Object
-- jfield CanvasExpandUtil logUtil stringUtil
global CanvasExpandUtil__sinit: integer = 0
global CanvasExpandUtil__sv_instance: integer = 0
function CanvasExpandUtil__sget_instance(): integer
    CanvasExpandUtil__clinit()
    return CanvasExpandUtil__sv_instance
end
function CanvasExpandUtil__sset_instance(v: integer): integer
    CanvasExpandUtil__clinit()
    CanvasExpandUtil__sv_instance = v
    return v
end
function CanvasExpandUtil__clinit(): integer
    if CanvasExpandUtil__sinit ~= 0 then return 0 end
    CanvasExpandUtil__sinit = 1
    Object__clinit()
    CanvasExpandUtil__sv_instance = CanvasExpandUtil__new_0()
    return 0
end
function CanvasExpandUtil__initFields(this: integer): integer
    CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CanvasExpandUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CanvasExpandUtil__initFields(this)
end
function CanvasExpandUtil__new_0(): integer
    CanvasExpandUtil__clinit()
    local this: integer = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)
    CanvasExpandUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CanvasExpandUtil__s_getInstance_0(): integer
    CanvasExpandUtil__clinit()
        do return CanvasExpandUtil__sget_instance() end
    return 0
end
function CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor(this: integer, p_imageProcessorInput: integer, p_increaseX: integer, p_increaseY: integer, p_visitor: integer): integer
    local l_imageProcessorInput: integer = p_imageProcessorInput
    local l_increaseX: integer = p_increaseX
    local l_increaseY: integer = p_increaseY
    local l_visitor: integer = p_visitor
        local l_imageUtil: integer = ImageUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImageArray: integer = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if jexc ~= 0 then do return 0 end end
        local l_subBufferedImageArray: integer = jr_newArray(jr_alen(l_bufferedImageArray))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_bufferedImageArray)
        local l_bufferedImage: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N69664: boolean = true
            while true do
                if not jfirst_N69664 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69664 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if jexc ~= 0 then do break end end
            jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(l_imageUtil, l_bufferedImage, ji(jm_getWidth_0(l_bufferedImage) + l_increaseX), ji(jm_getHeight_0(l_bufferedImage) + l_increaseY), 0))
            if jexc ~= 0 then do break end end
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69664::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

