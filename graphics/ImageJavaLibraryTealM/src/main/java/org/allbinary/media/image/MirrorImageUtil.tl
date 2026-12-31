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
-- jclass MirrorImageUtil extends Object
-- jfield MirrorImageUtil logUtil imageUtil
global MirrorImageUtil__sinit: integer = 0
global MirrorImageUtil__sv_instance: integer = 0
function MirrorImageUtil__sget_instance(): integer
    MirrorImageUtil__clinit()
    return MirrorImageUtil__sv_instance
end
function MirrorImageUtil__sset_instance(v: integer): integer
    MirrorImageUtil__clinit()
    MirrorImageUtil__sv_instance = v
    return v
end
function MirrorImageUtil__clinit(): integer
    if MirrorImageUtil__sinit ~= 0 then return 0 end
    MirrorImageUtil__sinit = 1
    Object__clinit()
    MirrorImageUtil__sv_instance = MirrorImageUtil__new_0()
    return 0
end
function MirrorImageUtil__initFields(this: integer): integer
    MirrorImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MirrorImageUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MirrorImageUtil__s_getInstance_0(): integer
    MirrorImageUtil__clinit()
        do return MirrorImageUtil__sget_instance() end
    return 0
end
function MirrorImageUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MirrorImageUtil__initFields(this)
    return 0
end
function MirrorImageUtil__new_0(): integer
    MirrorImageUtil__clinit()
    local this: integer = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil)
    MirrorImageUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MirrorImageUtil__m_getImage_3__pOZZ__xBufferedImage_boolean_boolean(this: integer, p_bufferedImage: integer, p_verticle: integer, p_horizontal: integer): integer
    local l_bufferedImage: integer = p_bufferedImage p_bufferedImage = 0
    local l_verticle: integer = p_verticle
    local l_horizontal: integer = p_horizontal
        jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_str("Starting"), this, jr_str("getImage"))
        if jexc ~= 0 then do return 0 end end
        local l_newBufferedImage: integer = jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0))
        if jexc ~= 0 then do return 0 end end
        local l_g: integer = jm_createGraphics_0(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        if jt(l_verticle) then
            local l_tx: integer = AffineTransform__s_getScaleInstance_2__hII(1, (-1))
            if jexc ~= 0 then do return 0 end end
            jm_translate_2__hIU(l_tx, 0, ji(0 - jm_getHeight_1__hN(l_bufferedImage, 0)))
            if jexc ~= 0 then do return 0 end end
            local l_op: integer = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
            if jexc ~= 0 then do return 0 end end
            l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(l_horizontal) then
            local l_tx: integer = AffineTransform__s_getScaleInstance_2__hII((-1), 1)
            if jexc ~= 0 then do return 0 end end
            jm_translate_2__hUI(l_tx, ji(0 - jm_getWidth_1__hN(l_bufferedImage, 0)), 0)
            if jexc ~= 0 then do return 0 end end
            local l_op: integer = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
            if jexc ~= 0 then do return 0 end end
            l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0)
            if jexc ~= 0 then do return 0 end end
        end
        jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0)
        if jexc ~= 0 then do return 0 end end
        jm_dispose_0(l_g)
        if jexc ~= 0 then do return 0 end end
        do return l_newBufferedImage end
    return 0
end
function MirrorImageUtil__m_getImages_3__pOZZ__xBufferedImage_boolean_boolean(this: integer, p_bufferedImage: integer, p_verticle: integer, p_horizontal: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_verticle: integer = p_verticle
    local l_horizontal: integer = p_horizontal
        local l_width: integer = jm_getWidth_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getHeight_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        local l_cellHeight: integer = l_height
        local l_cellWidth: integer = l_height
        local l_numberOfFramesPerOrientation: integer = jidiv(l_width, l_cellWidth)
        local l_numberOfFrames: integer = l_numberOfFramesPerOrientation
        if jt(l_verticle) then
            l_numberOfFrames = ji(l_numberOfFrames * 2)
        end
        if jt(l_horizontal) then
            l_numberOfFrames = ji(l_numberOfFrames * 2)
        end
        jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("numberOfFramesPerOrientation: "), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(" numberOfFrames: ")), jr_strOfLong(l_numberOfFrames)), this, jr_str("getImages"))
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImageArray: integer = jr_newArray(l_numberOfFrames)
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N70448: boolean = true
            while true do
                if not jfirst_N70448 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70448 = false
                if not jt(jb(l_index < l_numberOfFramesPerOrientation)) then break end
                do
            local l_x: integer = ji(l_index * l_cellWidth)
            jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70448::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70646: boolean = true
            while true do
                if not jfirst_N70646 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70646 = false
                if not jt(jb(l_index < l_numberOfFramesPerOrientation)) then break end
                do
            jr_aset(l_bufferedImageArray, ji(l_index + l_numberOfFramesPerOrientation), jm_getImage_3__hOZZ(this, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70646::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_bufferedImageArray end
    return 0
end

