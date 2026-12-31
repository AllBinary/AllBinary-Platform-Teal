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
-- jclass ImageWaitCompleteUtil extends ImageCompleteUtil
-- jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
global ImageWaitCompleteUtil__sinit: integer = 0
function ImageWaitCompleteUtil__clinit(): integer
    if ImageWaitCompleteUtil__sinit ~= 0 then return 0 end
    ImageWaitCompleteUtil__sinit = 1
    ImageCompleteUtil__clinit()
    return 0
end
function ImageWaitCompleteUtil__initFields(this: integer): integer
    ImageWaitCompleteUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageWaitCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000))
    if jexc ~= 0 then return 0 end
    ImageWaitCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageWaitCompleteUtil__init_0(this: integer): integer
    ImageCompleteUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageWaitCompleteUtil__initFields(this)
    return 0
end
function ImageWaitCompleteUtil__new_0(): integer
    ImageWaitCompleteUtil__clinit()
    local this: integer = jnew(jcid_ImageWaitCompleteUtil, jsize_ImageWaitCompleteUtil)
    ImageWaitCompleteUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String(this: integer, p_image: integer, p_name: integer): integer
    local l_image: integer = p_image
    local l_name: integer = p_name
        jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this))
        if jexc ~= 0 then do return 0 end end
        jm_waitForATime_3__hOSO(this, l_image, l_name, ImageWaitCompleteUtil__uget_timeDelayHelper(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageWaitCompleteUtil__m_handleTimeout_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        if jt(jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper(this))) then
            jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper(this: integer, p_image: integer, p_name: integer, p_timeDelayHelper: integer): integer
    local l_image: integer = p_image
    local l_name: integer = p_name
    local l_timeDelayHelper: integer = p_timeDelayHelper
        local l_playnImage: integer = l_image
        local l_playnCoreImage: integer = jm_getImage_0(l_playnImage)
        if jexc ~= 0 then do return 0 end end
        while jt(jb(jt(jnot(jm_isReady_0(l_playnCoreImage))) or jt(jb(jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)))) do
            do
            if jt(jm_isTimeTNT_0(l_timeDelayHelper)) then
                jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), l_name)))
                if jexc ~= 0 then do break end end
            end
            end
            ::jcl_N73419::
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isReady_0(l_image))) then
            jm_init_1__hU(l_image, jm_getImage_0(l_image))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageWaitCompleteUtil__m_waitForAll_0(this: integer): integer
        jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper(this))
        if jexc ~= 0 then do return 0 end end
        local l_hashtable: integer = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_objectArray: integer = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_objectArray)
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Image Total: "), jr_strOfLong(l_size)), this, jr_str("waitForAll"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N74022: boolean = true
            while true do
                if not jfirst_N74022 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74022 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageWaitCompleteUtil__uget_allTimeDelayHelper(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74022::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

