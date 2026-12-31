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
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaData extends Object
-- jfield MediaData name type extension
global MediaData__sinit: integer = 0
global MediaData__sv_hashMap: integer = 0
function MediaData__sget_hashMap(): integer
    MediaData__clinit()
    return MediaData__sv_hashMap
end
function MediaData__sset_hashMap(v: integer): integer
    MediaData__clinit()
    MediaData__sv_hashMap = v
    return v
end
function MediaData__clinit(): integer
    if MediaData__sinit ~= 0 then return 0 end
    MediaData__sinit = 1
    Object__clinit()
    MediaData__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
end
function MediaData__initFields(this: integer): integer
    return 0
end
function MediaData__init_1(this: integer, p_a_Name: integer): integer
    local l_a_Name: integer = p_a_Name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MediaData__initFields(this)
        MediaData__uset_name(this, l_a_Name)
        MediaData__uset_extension(this, jr_concat(jr_str("."), MediaData__uget_name(this)))
        MediaData__uset_type(this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MediaData__new_1(p_a_Name: integer): integer
    MediaData__clinit()
    local this: integer = jnew(jcid_MediaData, jsize_MediaData)
    MediaData__init_1(this, p_a_Name)
    if jexc ~= 0 then return 0 end
    return this
end
function MediaData__m_getName_0(this: integer): integer
        do return MediaData__uget_name(this) end
    return 0
end
function MediaData__m_getType_0(this: integer): integer
        do return MediaData__uget_type(this) end
    return 0
end
function MediaData__m_getExtension_0(this: integer): integer
        do return MediaData__uget_extension(this) end
    return 0
end
function MediaData__m_isConvertableTo_1__pO__xMediaData(this: integer, p_mediaData: integer): integer
    local l_mediaData: integer = p_mediaData
        if jt(jb(jt(jb(this == jgetf_GIF(MediaDataFactory__s_getInstance_0()))) and jt(jb(l_mediaData == jgetf_JPG(MediaDataFactory__s_getInstance_0()))))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function MediaData__m_toString_0(this: integer): integer
        do return jm_getName_0(this) end
    return 0
end
function MediaData__s_get_1__pS(p_a_Name: integer): integer
    MediaData__clinit()
    local l_a_Name: integer = p_a_Name
        local l_mediaData: integer = jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_mediaData ~= 0)) then
            do return l_mediaData end
        else
            jthrow(Exception__new_1(jr_str("No Such MediaData")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MediaData__s_getDefault_0(): integer
    MediaData__clinit()
        do return jgetf_JPG(MediaDataFactory__s_getInstance_0()) end
    return 0
end
function MediaData__s_toHashMap_0(): integer
    MediaData__clinit()
        do return MediaData__sget_hashMap() end
    return 0
end

