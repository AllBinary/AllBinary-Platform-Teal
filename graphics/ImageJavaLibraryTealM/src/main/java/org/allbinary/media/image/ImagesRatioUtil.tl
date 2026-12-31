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
-- jclass ImagesRatioUtil extends Object
-- jfield ImagesRatioUtil logUtil imageUtil
global ImagesRatioUtil__sinit: integer = 0
global ImagesRatioUtil__sv_instance: integer = 0
function ImagesRatioUtil__sget_instance(): integer
    ImagesRatioUtil__clinit()
    return ImagesRatioUtil__sv_instance
end
function ImagesRatioUtil__sset_instance(v: integer): integer
    ImagesRatioUtil__clinit()
    ImagesRatioUtil__sv_instance = v
    return v
end
function ImagesRatioUtil__clinit(): integer
    if ImagesRatioUtil__sinit ~= 0 then return 0 end
    ImagesRatioUtil__sinit = 1
    Object__clinit()
    ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0()
    return 0
end
function ImagesRatioUtil__initFields(this: integer): integer
    ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImagesRatioUtil__s_getInstance_0(): integer
    ImagesRatioUtil__clinit()
        do return ImagesRatioUtil__sget_instance() end
    return 0
end
function ImagesRatioUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImagesRatioUtil__initFields(this)
    return 0
end
function ImagesRatioUtil__new_0(): integer
    ImagesRatioUtil__clinit()
    local this: integer = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
    ImagesRatioUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int(this: integer, p_bufferedImageArray: integer, p_totalImages: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_totalImages: integer = p_totalImages
        local l_end: integer = l_totalImages
        if jt(jb(jr_alen(l_bufferedImageArray) < l_totalImages)) then
            l_end = jr_alen(l_bufferedImageArray)
        end
        local l_ratio: integer = (jd(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0))))))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 1
            local jfirst_N69540: boolean = true
            while true do
                if not jfirst_N69540 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69540 = false
                if not jt(jb(l_index < l_end)) then break end
                do
            if jt(jb(jf(l_ratio) ~= jf((jd(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))) then
                do return 0 end
            end
                end
            ::jcl_N69540::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int(this: integer, p_bufferedImageArray: integer, p_totalImages: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_totalImages: integer = p_totalImages
        local l_ratio: integer = jd(0.0)
        local l_end: integer = l_totalImages
        if jt(jb(jr_alen(l_bufferedImageArray) < l_totalImages)) then
            l_end = jr_alen(l_bufferedImageArray)
        end
        do
            local l_index: integer = 0
            local jfirst_N69929: boolean = true
            while true do
                if not jfirst_N69929 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69929 = false
                if not jt(jb(l_index < l_end)) then break end
                do
            l_ratio = jd(jf(l_ratio) + jf((jd(jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69929::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return (jd(jf(l_ratio) / jf(jl2d(l_end)))) end
    return 0
end
function ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double(this: integer, p_bufferedImage: integer, p_ratio: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_ratio: integer = p_ratio
        local l_imageRatio: integer = (jd(jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(jl2d(jm_getHeight_0(l_bufferedImage)))))
        if jexc ~= 0 then do return 0 end end
        local l_point: integer = Point__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_newHeight: integer = jm_getHeight_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        local l_newWidth: integer = jm_getWidth_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jf(l_ratio) > jf(l_imageRatio))) then
            l_newWidth = jr_d2i((jd(jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio))))
            if jexc ~= 0 then do return 0 end end
            jsetf_x(l_point, jidiv((ji(l_newWidth - jm_getWidth_0(l_bufferedImage))), 2))
            if jexc ~= 0 then do return 0 end end
        else
            l_newHeight = jr_d2i((jd(jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(l_ratio))))
            if jexc ~= 0 then do return 0 end end
            jsetf_y(l_point, jidiv((ji(l_newHeight - jm_getHeight_0(l_bufferedImage))), 2))
            if jexc ~= 0 then do return 0 end end
        end
        local l_commonLabels: integer = CommonLabels__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(" newWidth: ")), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(" newHeight: ")), jr_strOfLong(l_newHeight)), jr_str(" needed ratio: ")), jr_strOfDouble((jd(jf(jl2d(l_newWidth)) / jf(jl2d(l_newHeight)))))), this, jr_str("fudge"))
        if jexc ~= 0 then do return 0 end end
        local l_newBufferedImage: integer = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight)
        if jexc ~= 0 then do return 0 end end
        local l_g: integer = jm_createGraphics_0(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jgetf_x(l_point) > 0)) then
            local l_firstColumnBufferedImage: integer = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage))
            if jexc ~= 0 then do return 0 end end
            local l_lastColumnBufferedImage: integer = jm_getSubimage_4__hIIII(l_bufferedImage, ji(jm_getWidth_0(l_bufferedImage) - 1), 0, 1, jm_getHeight_0(l_bufferedImage))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some columns to fill in gap"), this, jr_str("fudge"))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N71318: boolean = true
                while true do
                    if not jfirst_N71318 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71318 = false
                    if not jt(jb(l_index < jgetf_x(l_point))) then break end
                    do
                jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0)
                if jexc ~= 0 then do break end end
                jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ji(l_newWidth - l_index), 0, 0)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71318::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jgetf_y(l_point) > 0)) then
            local l_firstRowBufferedImage: integer = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1)
            if jexc ~= 0 then do return 0 end end
            local l_lastRowBufferedImage: integer = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji(jm_getHeight_0(l_bufferedImage) - 1), jm_getWidth_0(l_bufferedImage), 1)
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some rows to fill in gap"), this, jr_str("fudge"))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N71759: boolean = true
                while true do
                    if not jfirst_N71759 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71759 = false
                    if not jt(jb(l_index < jgetf_y(l_point))) then break end
                    do
                jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index, 0)
                if jexc ~= 0 then do break end end
                jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, ji(l_newHeight - l_index), 0)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71759::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0)
        if jexc ~= 0 then do return 0 end end
        do return l_newBufferedImage end
    return 0
end
function ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double(this: integer, p_bufferedImageArray: integer, p_totalImages: integer, p_ratio: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_totalImages: integer = p_totalImages
    local l_ratio: integer = p_ratio
        local l_end: integer = l_totalImages
        if jt(jb(jr_alen(l_bufferedImageArray) < l_totalImages)) then
            l_end = jr_alen(l_bufferedImageArray)
        end
        local l_fudgedBufferedImageArray: integer = jr_newArray(l_end)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72304: boolean = true
            while true do
                if not jfirst_N72304 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72304 = false
                if not jt(jb(l_index < l_end)) then break end
                do
            jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this, jr_aget(l_bufferedImageArray, l_index), l_ratio))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72304::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_fudgedBufferedImageArray end
    return 0
end

