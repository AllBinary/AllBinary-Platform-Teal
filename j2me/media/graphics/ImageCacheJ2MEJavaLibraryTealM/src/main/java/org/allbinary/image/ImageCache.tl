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
-- jpackage org.allbinary.image
-- jclass ImageCache extends ImageCacheBase
-- jfield ImageCache commonStrings tsUtil
global ImageCache__sinit: integer = 0
global ImageCache__sv_NULL_IMAGE_CACHE: integer = 0
function ImageCache__sget_NULL_IMAGE_CACHE(): integer
    ImageCache__clinit()
    return ImageCache__sv_NULL_IMAGE_CACHE
end
function ImageCache__sset_NULL_IMAGE_CACHE(v: integer): integer
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = v
    return v
end
function ImageCache__clinit(): integer
    if ImageCache__sinit ~= 0 then return 0 end
    ImageCache__sinit = 1
    ImageCacheBase__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
    return 0
end
function ImageCache__initFields(this: integer): integer
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageCache__init_0(this: integer): integer
    ImageCacheBase__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageCache__initFields(this)
    return 0
end
function ImageCache__new_0(): integer
    ImageCache__clinit()
    local this: integer = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageCache__m_addListener_1__pO__xAny(this: integer, p_renderer: integer): integer
    local l_renderer: integer = p_renderer
    return 0
end
function ImageCache__m_getIndex_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        local l_gdResources: integer = GDResources__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_resourceStringArray: integer = jgetf_resourceStringArray(l_gdResources)
        local l_size: integer = jr_alen(l_resourceStringArray)
        do
            local l_index: integer = 0
            local jfirst_N75602: boolean = true
            while true do
                if not jfirst_N75602 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75602 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jr_aget(l_resourceStringArray, l_index) == l_key)) then
                do return l_index end
            end
                end
            ::jcl_N75602::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCache__m_get_3__pSII(this: integer, p_caller: integer, p_width: integer, p_height: integer): integer
    local l_caller: integer = p_caller
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_foundIndex: integer = jm_getIndexWH_2__hII(this, l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        local l_image: integer = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_image == NullImage__sget_NULL_IMAGE())) then
            ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji(l_width * l_height)))
            if jt(jb(ImageCache__uget_volume(this) > 32000)) then
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if jexc ~= 0 then do return 0 end end
                ImageCache__uset_volume(this, 0)
            end
            l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height)
            if jexc ~= 0 then do return 0 end end
            local l_widths: integer = ImageCache__uget_widths(this)
            if jt(jb(ImageCache__uget_nextIndex(this) > ji(jr_alen(l_widths) - 1))) then
                if jt(jb(l_foundIndex == (-1))) then
                    l_foundIndex = ImageCache__uget_nextIndex(this)
                    jr_aset(l_widths, ImageCache__uget_nextIndex(this), l_width)
                    if jexc ~= 0 then do return 0 end end
                    jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height)
                    if jexc ~= 0 then do return 0 end end
                    ImageCache__uset_nextIndex(this, ji(ImageCache__uget_nextIndex(this) + 1))
                end
                jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image)
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_image end
    return 0
end
function ImageCache__m_getWithKey_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        local l_image: integer = jm_getImage_1__hO__xAny(this, l_key)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_image == NullImage__sget_NULL_IMAGE())) then
            local l_resourceUtil: integer = ResourceUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_resourceInputStream: integer = jm_getResourceAsStream_1__hO__xString(l_resourceUtil, l_key)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_resourceInputStream == 0)) then
                jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image resource is not available for key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key)))))
                if jexc ~= 0 then do return 0 end end
            end
            do
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream)
                if jexc ~= 0 then goto jtr_N77049 end
            end
            ::jtr_N77049::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_resourceInputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if jexc ~= 0 then do return 0 end end
                jm_gc_0(ImageCache__uget_tsUtil(this))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                Thread__s_sleep_1__hI(100)
                if jexc ~= 0 then do return 0 end end
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
            if jt(J2MEUtil__s_isHTML_0()) then
            else
                jm_close_0(l_resourceInputStream)
                if jexc ~= 0 then do return 0 end end
            end
            jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this), l_key, l_image)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_image end
    return 0
end
function ImageCache__m_loadImageForAnimation_0(this: integer): integer
    return 0
end
function ImageCache__m_progressEnded_0(this: integer): integer
    return 0
end
function ImageCache__m_runTask_0(this: integer): integer
    return 0
end
function ImageCache__m_isLazy_0(this: integer): integer
        do return 0 end
    return 0
end

