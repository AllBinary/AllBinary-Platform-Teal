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
-- jpackage org.allbinary.media.image
-- jclass ImageUnifierUtil extends Object
-- jfield ImageUnifierUtil logUtil imageUtil
global ImageUnifierUtil__sinit: integer = 0
global ImageUnifierUtil__sv_instance: integer = 0
function ImageUnifierUtil__sget_instance(): integer
    ImageUnifierUtil__clinit()
    return ImageUnifierUtil__sv_instance
end
function ImageUnifierUtil__sset_instance(v: integer): integer
    ImageUnifierUtil__clinit()
    ImageUnifierUtil__sv_instance = v
    return v
end
function ImageUnifierUtil__clinit(): integer
    if ImageUnifierUtil__sinit ~= 0 then return 0 end
    ImageUnifierUtil__sinit = 1
    Object__clinit()
    ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0()
    return 0
end
function ImageUnifierUtil__initFields(this: integer): integer
    ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageUnifierUtil__s_getInstance_0(): integer
    ImageUnifierUtil__clinit()
        do return ImageUnifierUtil__sget_instance() end
    return 0
end
function ImageUnifierUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierUtil__initFields(this)
    return 0
end
function ImageUnifierUtil__new_0(): integer
    ImageUnifierUtil__clinit()
    local this: integer = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)
    ImageUnifierUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierUtil__m_getDefaultConfiguration_0(this: integer): integer
        local l_ge: integer = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
        if jexc ~= 0 then do return 0 end end
        local l_gd: integer = jm_getDefaultScreenDevice_0(l_ge)
        if jexc ~= 0 then do return 0 end end
        do return jm_getDefaultConfiguration_0(l_gd) end
    return 0
end
function ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties(this: integer, p_bufferedImageArray: integer, p_imageUnifierProperties: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_imageUnifierProperties: integer = p_imageUnifierProperties
        local l_newBufferedImage: integer = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties))
        if jexc ~= 0 then do return 0 end end
        local l_commonLabels: integer = CommonLabels__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Setting Image - "), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str("getImage"))
        if jexc ~= 0 then do return 0 end end
        local l_g: integer = jm_createGraphics_0(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        local l_columnIndex: integer = 0
        local l_rowIndex: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N69965: boolean = true
            while true do
                if not jfirst_N69965 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69965 = false
                if not jt(jb(l_index < jr_alen(l_bufferedImageArray))) then break end
                do
            local l_x: integer = ji(jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * (function(): integer local jold: integer = l_columnIndex l_columnIndex = ji(jold + 1) return jold end)())
            if jexc ~= 0 then do break end end
            local l_y: integer = ji(jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Adding Image: "), jr_strOfLong(l_index)), jr_str(" x: ")), jr_strOfLong(l_x)), jr_str(" y: ")), jr_strOfLong(l_y)), this, jr_str("getImage"))
            if jexc ~= 0 then do break end end
            jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0)
            if jexc ~= 0 then do break end end
            local l_totalColumnsMinusOne: integer = (ji(jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1))
            if jexc ~= 0 then do break end end
            if jt(jb(l_columnIndex > l_totalColumnsMinusOne)) then
                l_rowIndex = ji(l_rowIndex + 1)
                l_columnIndex = 0
            end
                end
            ::jcl_N69965::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_dispose_0(l_g)
        if jexc ~= 0 then do return 0 end end
        do return l_newBufferedImage end
    return 0
end

