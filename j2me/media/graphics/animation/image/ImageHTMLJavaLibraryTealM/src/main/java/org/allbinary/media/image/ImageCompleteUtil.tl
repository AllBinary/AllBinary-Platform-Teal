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
-- jclass ImageCompleteUtil extends Object
-- jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
global ImageCompleteUtil__sinit: integer = 0
global ImageCompleteUtil__sv_instance: integer = 0
function ImageCompleteUtil__sget_instance(): integer
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sv_instance
end
function ImageCompleteUtil__sset_instance(v: integer): integer
    ImageCompleteUtil__clinit()
    ImageCompleteUtil__sv_instance = v
    return v
end
function ImageCompleteUtil__clinit(): integer
    if ImageCompleteUtil__sinit ~= 0 then return 0 end
    ImageCompleteUtil__sinit = 1
    Object__clinit()
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
    return 0
end
function ImageCompleteUtil__initFields(this: integer): integer
    ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000))
    if jexc ~= 0 then return 0 end
    ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageCompleteUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageCompleteUtil__initFields(this)
end
function ImageCompleteUtil__new_0(): integer
    ImageCompleteUtil__clinit()
    local this: integer = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageCompleteUtil__s_getInstance_0(): integer
    ImageCompleteUtil__clinit()
        do return ImageCompleteUtil__sget_instance() end
    return 0
end
function ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String(this: integer, p_image: integer, p_name: integer): integer
    local l_image: integer = p_image
    local l_name: integer = p_name
        jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this))
        if jexc ~= 0 then do return 0 end end
        jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper(this: integer, p_image: integer, p_name: integer, p_timeDelayHelper: integer): integer
    local l_image: integer = p_image
    local l_name: integer = p_name
    local l_timeDelayHelper: integer = p_timeDelayHelper
        local l_playnImage: integer = l_image
        if jt(jb(jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) and jt(jb(jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0)))) then
            if jt(jm_isTime_0(l_timeDelayHelper)) then
                jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        do return 1 end
    return 0
end
function ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper(this: integer, p_image: integer, p_name: integer, p_timeDelayHelper: integer): integer
    local l_image: integer = p_image
    local l_name: integer = p_name
    local l_timeDelayHelper: integer = p_timeDelayHelper
        local l_playnImage: integer = l_image
        while jt(jb(jt(jnot(jm_isReady_0(jm_getImage_0(l_playnImage)))) and jt(jb(jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0)))) do
            do
            if jt(jm_isTime_0(l_timeDelayHelper)) then
                jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
                if jexc ~= 0 then do break end end
            end
            end
            ::jcl_N72516::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCompleteUtil__m_waitForAll_0(this: integer): integer
        jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this))
        if jexc ~= 0 then do return 0 end end
        local l_hashtable: integer = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_objectArray: integer = jm_getKeysAsArray_1__hO__xHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_objectArray)
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73007: boolean = true
            while true do
                if not jfirst_N73007 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73007 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73007::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

