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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoImageFileUtil extends Object
-- jfield LogoImageFileUtil directory fileName imageFileAbPath
global LogoImageFileUtil__sinit: integer = 0
function LogoImageFileUtil__clinit(): integer
    if LogoImageFileUtil__sinit ~= 0 then return 0 end
    LogoImageFileUtil__sinit = 1
    Object__clinit()
    return 0
end
function LogoImageFileUtil__initFields(this: integer): integer
    LogoImageFileUtil__uset_directory(this, Directory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LogoImageFileUtil__init_2(this: integer, p_imageAbPath: integer, p_imageFile: integer): integer
    local l_imageAbPath: integer = p_imageAbPath
    local l_imageFile: integer = p_imageFile
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogoImageFileUtil__initFields(this)
        LogoImageFileUtil__uset_fileName(this, l_imageFile)
        LogoImageFileUtil__uset_imageFileAbPath(this, l_imageAbPath)
    return 0
end
function LogoImageFileUtil__new_2(p_imageAbPath: integer, p_imageFile: integer): integer
    LogoImageFileUtil__clinit()
    local this: integer = jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil)
    LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile)
    if jexc ~= 0 then return 0 end
    return this
end
function LogoImageFileUtil__m_saveFiles_1__pO__xFileItem(this: integer, p_fileItem: integer): integer
    local l_fileItem: integer = p_fileItem
        if jt(jb(LogoImageFileUtil__uget_fileName(this) == 0)) then
            jthrow(Exception__new_1(jr_str("Image File Name Was Null")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_create_1__hO(LogoImageFileUtil__uget_directory(this), LogoImageFileUtil__uget_imageFileAbPath(this)))) then
            jthrow(Exception__new_1(jr_str("Unable to save file to non creatable directory")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_originalImageFile: integer = AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this)), LogoImageFileUtil__uget_fileName(this)))
        if jexc ~= 0 then do return 0 end end
        jm_createNewFile_0(l_originalImageFile)
        if jexc ~= 0 then do return 0 end end
        jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile)
        if jexc ~= 0 then do return 0 end end
    return 0
end

