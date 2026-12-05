--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.media.image.comparison
-- jclass ChangedPixelsUtil extends Object
global ChangedPixelsUtil__sinit: integer = 0
global ChangedPixelsUtil__sv_START_X: integer = 0
function ChangedPixelsUtil__sget_START_X(): integer
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_START_X
end
function ChangedPixelsUtil__sset_START_X(v: integer): integer
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_START_X = v
    return v
end
global ChangedPixelsUtil__sv_START_Y: integer = 0
function ChangedPixelsUtil__sget_START_Y(): integer
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_START_Y
end
function ChangedPixelsUtil__sset_START_Y(v: integer): integer
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_START_Y = v
    return v
end
global ChangedPixelsUtil__sv_OFFSET: integer = 0
function ChangedPixelsUtil__sget_OFFSET(): integer
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_OFFSET
end
function ChangedPixelsUtil__sset_OFFSET(v: integer): integer
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_OFFSET = v
    return v
end
global ChangedPixelsUtil__sv_SCAN_SIZE: integer = 0
function ChangedPixelsUtil__sget_SCAN_SIZE(): integer
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_SCAN_SIZE
end
function ChangedPixelsUtil__sset_SCAN_SIZE(v: integer): integer
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_SCAN_SIZE = v
    return v
end
global ChangedPixelsUtil__sv_CLEAR_INT_ARRAY: integer = 0
function ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(): integer
    ChangedPixelsUtil__clinit()
    return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
end
function ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(v: integer): integer
    ChangedPixelsUtil__clinit()
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = v
    return v
end
function ChangedPixelsUtil__clinit(): integer
    if ChangedPixelsUtil__sinit ~= 0 then return 0 end
    ChangedPixelsUtil__sinit = 1
    Object__clinit()
    ChangedPixelsUtil__sv_START_X = 0
    ChangedPixelsUtil__sv_START_Y = 0
    ChangedPixelsUtil__sv_OFFSET = 0
    ChangedPixelsUtil__sv_SCAN_SIZE = 0
    ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray(ji(1800 * 1600))
    return 0
end
function ChangedPixelsUtil__initFields(this: integer): integer
    return 0
end
function ChangedPixelsUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ChangedPixelsUtil__initFields(this)
    return 0
end
function ChangedPixelsUtil__new_0(): integer
    ChangedPixelsUtil__clinit()
    local this: integer = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)
    ChangedPixelsUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(p_imageComparisonInfo: integer): integer
    ChangedPixelsUtil__clinit()
    local l_imageComparisonInfo: integer = p_imageComparisonInfo
        local l_bufferedImageCacheables: integer = 0
        local l_originalBufferedImage: integer = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
        if jexc ~= 0 then do return 0 end end
        l_bufferedImageCacheables = jr_newArray(2)
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImageInfo: integer = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
        if jexc ~= 0 then do return 0 end end
        local l_poolInterface: integer = BufferedImagePoolSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68472: boolean = true
            while true do
                if not jfirst_N68472 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68472 = false
                if not jt(jb(l_index < jr_alen(l_bufferedImageCacheables))) then break end
                do
            local l_bufferedImageCacheable: integer = jm_remove_1__hO__xBufferedImageInfo(l_poolInterface, l_bufferedImageInfo)
            if jexc ~= 0 then do break end end
            jr_aset(l_bufferedImageCacheables, l_index, l_bufferedImageCacheable)
            if jexc ~= 0 then do break end end
            jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(l_bufferedImageInfo), jm_getHeight_0(l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE())
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68472::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68912: boolean = true
            while true do
                if not jfirst_N68912 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68912 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_pixelDelta: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getColorDelta_0(l_pixelDelta) == 0)) then
                jr_print(jr_str("ColorDelta"))
                if jexc ~= 0 then do break end end
                System__s_exit_1__hI(0)
                if jexc ~= 0 then do break end end
            end
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(l_pixelDelta)))
            if jexc ~= 0 then do break end end
            jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(l_pixelDelta)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68912::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_bufferedImageCacheables end
    return 0
end

