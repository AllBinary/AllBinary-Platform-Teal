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
-- jfield ImageCompleteUtil ISREADY COMPLETE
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
    ImageCompleteUtil__uset_ISREADY(this, jr_str("isReady"))
    if jexc ~= 0 then return 0 end
    ImageCompleteUtil__uset_COMPLETE(this, jr_str("Image loading complete for: "))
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
    return 0
end
function ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper(this: integer, p_image: integer, p_name: integer, p_timeDelayHelper: integer): integer
    local l_image: integer = p_image
    local l_name: integer = p_name
    local l_timeDelayHelper: integer = p_timeDelayHelper
        local l_playnImage: integer = l_image
        local l_playnCoreImage: integer = jm_getImage_0(l_playnImage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jnot(jm_isReady_0(l_playnCoreImage))) or jt(jb(jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0)))) then
            jm_handleTimeout_1__hS(this, l_name)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jt(jnot(jm_isReady_0(l_image))) then
            jm_init_1__hU(l_image, jm_getImage_0(l_image))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_isReady_0(l_image))) then
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Waiting for Not Ready Image: "), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function ImageCompleteUtil__m_handleTimeout_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    return 0
end
function ImageCompleteUtil__m_waitForAll_0(this: integer): integer
    return 0
end

