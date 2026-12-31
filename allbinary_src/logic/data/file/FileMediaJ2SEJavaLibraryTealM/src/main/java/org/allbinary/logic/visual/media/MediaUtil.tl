-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaUtil extends Object
-- jfield MediaUtil logUtil
global MediaUtil__sinit: integer = 0
global MediaUtil__sv_instance: integer = 0
function MediaUtil__sget_instance(): integer
    MediaUtil__clinit()
    return MediaUtil__sv_instance
end
function MediaUtil__sset_instance(v: integer): integer
    MediaUtil__clinit()
    MediaUtil__sv_instance = v
    return v
end
function MediaUtil__clinit(): integer
    if MediaUtil__sinit ~= 0 then return 0 end
    MediaUtil__sinit = 1
    Object__clinit()
    MediaUtil__sv_instance = MediaUtil__new_0()
    return 0
end
function MediaUtil__initFields(this: integer): integer
    MediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MediaUtil__s_getInstance_0(): integer
    MediaUtil__clinit()
        do return MediaUtil__sget_instance() end
    return 0
end
function MediaUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MediaUtil__initFields(this)
    return 0
end
function MediaUtil__new_0(): integer
    MediaUtil__clinit()
    local this: integer = jnew(jcid_MediaUtil, jsize_MediaUtil)
    MediaUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int(this: integer, p_originalImageFile: integer, p_newImageFileName: integer, p_category: integer, p_mediaData: integer, p_newWidth: integer, p_newHeight: integer): integer
    local l_originalImageFile: integer = p_originalImageFile
    local l_newImageFileName: integer = p_newImageFileName
    local l_category: integer = p_category
    local l_mediaData: integer = p_mediaData
    local l_newWidth: integer = p_newWidth
    local l_newHeight: integer = p_newHeight
        if jt(jb(jt(jb(l_originalImageFile == 0)) or jt(jnot(jm_isFile_0(l_originalImageFile))))) then
            jthrow(Exception__new_1(jr_str("Original Image File Does Not Exist.")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_bufferedImage: integer = ImageIOUtil__s_read_1__hO__xAbFile(l_originalImageFile)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_bufferedImage == 0)) then
            jthrow(Exception__new_1(jr_str("Unable to find ImageReader for this file.")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_hashMap: integer = jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage(this, l_bufferedImage)
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jr_concat(jr_str("Image Properties: "), jm_toString_0(l_hashMap)), this, jr_str("saveImageFile()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_imageFile: integer = AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName))
        if jexc ~= 0 then do return 0 end end
        jm_createNewFile_0(l_imageFile)
        if jexc ~= 0 then do return 0 end end
        local l_imageUtil: integer = ImageUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_newBufferedImage: integer = jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight)
        if jexc ~= 0 then do return 0 end end
        local l_isWritten: integer = ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(l_isWritten)) then
            jthrow(Exception__new_1(jr_str("Unable to write.")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_commonLabels: integer = CommonLabels__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Get Path: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nNewImageFileName: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_newImageFileName)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nCategory: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_category)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nSave File Type: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("\nNew")), jgetf_WIDTH_LABEL(l_commonLabels))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, l_newWidth)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("\nNew")), jgetf_HEIGHT_LABEL(l_commonLabels))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, l_newHeight)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nFile Length: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_originalImageFile))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nNew File Length: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_imageFile))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveImageFile()"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MediaUtil__s_getImageBufferPropertyHashMap_1__pO(p_bufferedImage: integer): integer
    MediaUtil__clinit()
    local l_bufferedImage: integer = p_bufferedImage
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_propertyStringArray: integer = jm_getPropertyNames_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_propertyStringArray ~= 0)) then
            do
                local l_index: integer = 0
                local jfirst_N73792: boolean = true
                while true do
                    if not jfirst_N73792 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N73792 = false
                    if not jt(jb(l_index < jr_alen(l_propertyStringArray))) then break end
                    do
                local l_propertyObject: integer = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index))
                if jexc ~= 0 then do break end end
                jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N73792::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return l_hashMap end
    return 0
end

