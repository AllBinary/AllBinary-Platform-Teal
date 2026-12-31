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
-- jclass ImageTypeUtil extends Object
-- jfield ImageTypeUtil PNG JPG GIF list
global ImageTypeUtil__sinit: integer = 0
global ImageTypeUtil__sv_SINGLETON: integer = 0
function ImageTypeUtil__sget_SINGLETON(): integer
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sv_SINGLETON
end
function ImageTypeUtil__sset_SINGLETON(v: integer): integer
    ImageTypeUtil__clinit()
    ImageTypeUtil__sv_SINGLETON = v
    return v
end
function ImageTypeUtil__clinit(): integer
    if ImageTypeUtil__sinit ~= 0 then return 0 end
    ImageTypeUtil__sinit = 1
    Object__clinit()
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
    return 0
end
function ImageTypeUtil__initFields(this: integer): integer
    ImageTypeUtil__uset_PNG(this, jr_str("png"))
    if jexc ~= 0 then return 0 end
    ImageTypeUtil__uset_JPG(this, jr_str("jpg"))
    if jexc ~= 0 then return 0 end
    ImageTypeUtil__uset_GIF(this, jr_str("gif"))
    if jexc ~= 0 then return 0 end
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageTypeUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageTypeUtil__initFields(this)
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageTypeUtil__new_0(): integer
    ImageTypeUtil__clinit()
    local this: integer = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
    ImageTypeUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageTypeUtil__m_isSupported_1__pS(this: integer, p_mediaFileType: integer): integer
    local l_mediaFileType: integer = p_mediaFileType p_mediaFileType = 0
        l_mediaFileType = jm_toLowerCase_0(l_mediaFileType)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(ImageTypeUtil__uget_list(this)) - 1)
            local jfirst_N66672: boolean = true
            while true do
                if not jfirst_N66672 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N66672 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_name: integer = jm_get_1__hI(ImageTypeUtil__uget_list(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(l_mediaFileType, l_name) == 0)) then
                do return 1 end
            end
                end
            ::jcl_N66672::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function ImageTypeUtil__s_getInstance_0(): integer
    ImageTypeUtil__clinit()
        do return ImageTypeUtil__sget_SINGLETON() end
    return 0
end

