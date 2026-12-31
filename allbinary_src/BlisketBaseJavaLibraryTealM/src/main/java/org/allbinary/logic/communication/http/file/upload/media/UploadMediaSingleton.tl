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
-- jpackage org.allbinary.logic.communication.http.file.upload.media
-- jclass UploadMediaSingleton extends Object
-- jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
global UploadMediaSingleton__sinit: integer = 0
global UploadMediaSingleton__sv_CLASS_LOCK_OBJECT: integer = 0
function UploadMediaSingleton__sget_CLASS_LOCK_OBJECT(): integer
    UploadMediaSingleton__clinit()
    return UploadMediaSingleton__sv_CLASS_LOCK_OBJECT
end
function UploadMediaSingleton__sset_CLASS_LOCK_OBJECT(v: integer): integer
    UploadMediaSingleton__clinit()
    UploadMediaSingleton__sv_CLASS_LOCK_OBJECT = v
    return v
end
global UploadMediaSingleton__sv_uploadMedia: integer = 0
function UploadMediaSingleton__sget_uploadMedia(): integer
    UploadMediaSingleton__clinit()
    return UploadMediaSingleton__sv_uploadMedia
end
function UploadMediaSingleton__sset_uploadMedia(v: integer): integer
    UploadMediaSingleton__clinit()
    UploadMediaSingleton__sv_uploadMedia = v
    return v
end
function UploadMediaSingleton__clinit(): integer
    if UploadMediaSingleton__sinit ~= 0 then return 0 end
    UploadMediaSingleton__sinit = 1
    Object__clinit()
    UploadMediaSingleton__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    return 0
end
function UploadMediaSingleton__initFields(this: integer): integer
    UploadMediaSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UploadMediaSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UploadMediaSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UploadMediaSingleton__initFields(this)
        UploadMediaSingleton__uset_readerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        UploadMediaSingleton__uset_writerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = MediaData__s_toHashMap_0()
        if jexc ~= 0 then do return 0 end end
        local l_set: integer = jm_keySet_0(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_mediaDataNameArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_mediaDataNameArray)
        do
            local l_index: integer = 0
            local jfirst_N70132: boolean = true
            while true do
                if not jfirst_N70132 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70132 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_mediaDataName: integer = jr_aget(l_mediaDataNameArray, l_index)
            if jexc ~= 0 then do break end end
            local l_mediaData: integer = jm_get_1__hS(l_hashMap, l_mediaDataName)
            if jexc ~= 0 then do break end end
            jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70132::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_mediaIOUtil: integer = MediaIOUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_RESIZABLE_MEDIA: integer = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_readerFileTypes: integer = jm_getReaderFormatNames_0(l_mediaIOUtil)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70538: boolean = true
            while true do
                if not jfirst_N70538 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70538 = false
                if not jt(jb(l_index < jr_alen(l_readerFileTypes))) then break end
                do
            jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jr_aget(l_readerFileTypes, l_index), l_RESIZABLE_MEDIA)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70538::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_writerFileTypes: integer = jm_getWriterFormatNames_0(l_mediaIOUtil)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70726: boolean = true
            while true do
                if not jfirst_N70726 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70726 = false
                if not jt(jb(l_index < jr_alen(l_writerFileTypes))) then break end
                do
            jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this), jr_aget(l_writerFileTypes, l_index), l_RESIZABLE_MEDIA)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70726::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Supported Media Readers: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" Writers: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UploadMediaSingleton__new_0(): integer
    UploadMediaSingleton__clinit()
    local this: integer = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)
    UploadMediaSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UploadMediaSingleton__s_getInstance_0(): integer
    UploadMediaSingleton__clinit()
        do
            if jt(jb(UploadMediaSingleton__sget_uploadMedia() == 0)) then
                UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0())
                if jexc ~= 0 then do return 0 end end
            end
            do return UploadMediaSingleton__sget_uploadMedia() end
        end
    return 0
end
function UploadMediaSingleton__m_isReaderSupported_1__pS(this: integer, p_mediaFileType: integer): integer
    local l_mediaFileType: integer = p_mediaFileType
        do return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType) end
    return 0
end
function UploadMediaSingleton__m_isWriterSupported_1__pS(this: integer, p_mediaFileType: integer): integer
    local l_mediaFileType: integer = p_mediaFileType
        do return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType) end
    return 0
end
function UploadMediaSingleton__m_isSupported_1__pS(this: integer, p_mediaFileType: integer): integer
    local l_mediaFileType: integer = p_mediaFileType
        do return jb(jt(jm_isReaderSupported_1__hS(this, l_mediaFileType)) and jt(jm_isWriterSupported_1__hS(this, l_mediaFileType))) end
    return 0
end
function UploadMediaSingleton__m_isMedia_2__pSS(this: integer, p_mediaFileType: integer, p_aMediaType: integer): integer
    local l_mediaFileType: integer = p_mediaFileType
    local l_aMediaType: integer = p_aMediaType
        do return jb(jt(jm_isReaderMedia_2__hSS(this, l_mediaFileType, l_aMediaType)) and jt(jm_isWriterMedia_2__hSS(this, l_mediaFileType, l_aMediaType))) end
    return 0
end
function UploadMediaSingleton__m_isReaderMedia_2__pSS(this: integer, p_mediaFileType: integer, p_aMediaType: integer): integer
    local l_mediaFileType: integer = p_mediaFileType
    local l_aMediaType: integer = p_aMediaType
        do return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this)) end
    return 0
end
function UploadMediaSingleton__m_isWriterMedia_2__pSS(this: integer, p_mediaFileType: integer, p_aMediaType: integer): integer
    local l_mediaFileType: integer = p_mediaFileType
    local l_aMediaType: integer = p_aMediaType
        do return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this)) end
    return 0
end
function UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap(this: integer, p_mediaFileType: integer, p_aMediaType: integer, p_hashMap: integer): integer
    local l_mediaFileType: integer = p_mediaFileType
    local l_aMediaType: integer = p_aMediaType
    local l_hashMap: integer = p_hashMap
        if jt(jm_containsKey_1__hS(l_hashMap, l_mediaFileType)) then
            local l_mediaType: integer = jm_get_1__hS(l_hashMap, l_mediaFileType)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_compareTo_1__hS(l_mediaType, l_aMediaType) == 0)) then
                do return 1 end
            else
                do return 0 end
            end
        else
            do return 0 end
        end
    return 0
end

