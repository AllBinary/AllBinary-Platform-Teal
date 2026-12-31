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
-- jpackage org.allbinary.business.backup
-- jclass BlisketBackupFactory extends Object
-- jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
global BlisketBackupFactory__sinit: integer = 0
global BlisketBackupFactory__sv_instance: integer = 0
function BlisketBackupFactory__sget_instance(): integer
    BlisketBackupFactory__clinit()
    return BlisketBackupFactory__sv_instance
end
function BlisketBackupFactory__sset_instance(v: integer): integer
    BlisketBackupFactory__clinit()
    BlisketBackupFactory__sv_instance = v
    return v
end
function BlisketBackupFactory__clinit(): integer
    if BlisketBackupFactory__sinit ~= 0 then return 0 end
    BlisketBackupFactory__sinit = 1
    Object__clinit()
    BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0()
    return 0
end
function BlisketBackupFactory__initFields(this: integer): integer
    BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BlisketBackupFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BlisketBackupFactory__initFields(this)
end
function BlisketBackupFactory__new_0(): integer
    BlisketBackupFactory__clinit()
    local this: integer = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
    BlisketBackupFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BlisketBackupFactory__s_getInstance_0(): integer
    BlisketBackupFactory__clinit()
        do return BlisketBackupFactory__sget_instance() end
    return 0
end
function BlisketBackupFactory__m_getFileBasicArrayList_1__pS(this: integer, p_pathString: integer): integer
    local l_pathString: integer = p_pathString
        local l_path: integer = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path)
        if jexc ~= 0 then do return 0 end end
        do return jm_search_2__hOZ__xAbFile_boolean(BlisketBackupFactory__uget_directory(this), l_file, 1) end
    return 0
end
function BlisketBackupFactory__m_backup_0(this: integer): integer
        do
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"))
            if jexc ~= 0 then goto jtr_N74362 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N74362 end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if jexc ~= 0 then goto jtr_N74362 end
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N74362 end
            local l_backupPath: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N74362 end
            local l_path: integer = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
            if jexc ~= 0 then goto jtr_N74362 end
            local l_fileBasicArrayList: integer = jm_getFileBasicArrayList_1__hS(this, l_backupPath)
            if jexc ~= 0 then goto jtr_N74362 end
            jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backup.zip")))
            if jexc ~= 0 then goto jtr_N74362 end
        end
        ::jtr_N74362::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BlisketBackupFactory__m_backupViews_0(this: integer): integer
        do
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"))
            if jexc ~= 0 then goto jtr_N74878 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N74878 end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if jexc ~= 0 then goto jtr_N74878 end
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N74878 end
            local l_backupPath: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N74878 end
            local l_path: integer = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
            if jexc ~= 0 then goto jtr_N74878 end
            local l_fileBasicArrayList: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N74878 end
            local l_storeFrontsEntity: integer = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N74878 end
            local l_storeFrontNamesBasicArrayList: integer = jm_getStoreFrontNames_0(l_storeFrontsEntity)
            if jexc ~= 0 then goto jtr_N74878 end
            local l_size: integer = jm_size_0(l_storeFrontNamesBasicArrayList)
            if jexc ~= 0 then goto jtr_N74878 end
            local l_nextStore: integer = 0
            local l_viewsPath: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N75454: boolean = true
                while true do
                    if not jfirst_N75454 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N75454 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if jexc ~= 0 then do break end end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if jexc ~= 0 then do break end end
                l_viewsPath = jm_toString_0(l_stringBuffer)
                if jexc ~= 0 then do break end end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Views: "))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jr_str(" from: "))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_viewsPath)
                if jexc ~= 0 then do break end end
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupViews()"))
                if jexc ~= 0 then do break end end
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N75454::
                end
            end
            if jexc ~= 0 then goto jtr_N74878 end
            jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupViews.zip")))
            if jexc ~= 0 then goto jtr_N74878 end
        end
        ::jtr_N74878::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BlisketBackupFactory__m_backupResources_0(this: integer): integer
        do
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"))
            if jexc ~= 0 then goto jtr_N76201 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N76201 end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if jexc ~= 0 then goto jtr_N76201 end
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N76201 end
            local l_backupPath: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N76201 end
            local l_path: integer = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
            if jexc ~= 0 then goto jtr_N76201 end
            local l_fileBasicArrayList: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N76201 end
            local l_storeFrontsEntity: integer = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N76201 end
            local l_storeFrontNamesBasicArrayList: integer = jm_getStoreFrontNames_0(l_storeFrontsEntity)
            if jexc ~= 0 then goto jtr_N76201 end
            local l_size: integer = jm_size_0(l_storeFrontNamesBasicArrayList)
            if jexc ~= 0 then goto jtr_N76201 end
            local l_nextStore: integer = 0
            local l_storeFrontInterface: integer = 0
            local l_resourcesPath: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N76804: boolean = true
                while true do
                    if not jfirst_N76804 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N76804 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if jexc ~= 0 then do break end end
                l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore)
                if jexc ~= 0 then do break end end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface))
                if jexc ~= 0 then do break end end
                l_resourcesPath = jm_toString_0(l_stringBuffer)
                if jexc ~= 0 then do break end end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Resrouces: "))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jr_str(" from: "))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_resourcesPath)
                if jexc ~= 0 then do break end end
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupResources()"))
                if jexc ~= 0 then do break end end
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N76804::
                end
            end
            if jexc ~= 0 then goto jtr_N76201 end
            jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupResources.zip")))
            if jexc ~= 0 then goto jtr_N76201 end
        end
        ::jtr_N76201::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BlisketBackupFactory__m_backupJsps_0(this: integer): integer
        do
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"))
            if jexc ~= 0 then goto jtr_N77595 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N77595 end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if jexc ~= 0 then goto jtr_N77595 end
            jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N77595 end
            local l_backupPath: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N77595 end
            local l_path: integer = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
            if jexc ~= 0 then goto jtr_N77595 end
            local l_fileBasicArrayList: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N77595 end
            local l_storeFrontsEntity: integer = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N77595 end
            local l_storeFrontNamesBasicArrayList: integer = jm_getStoreFrontNames_0(l_storeFrontsEntity)
            if jexc ~= 0 then goto jtr_N77595 end
            local l_size: integer = jm_size_0(l_storeFrontNamesBasicArrayList)
            if jexc ~= 0 then goto jtr_N77595 end
            local l_nextStore: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N78144: boolean = true
                while true do
                    if not jfirst_N78144 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N78144 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
                if jexc ~= 0 then do break end end
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Backup Store Jsps: "), l_nextStore), this, jr_str("backupJsps()"))
                if jexc ~= 0 then do break end end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_nextStore)
                if jexc ~= 0 then do break end end
                jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N78144::
                end
            end
            if jexc ~= 0 then goto jtr_N77595 end
            jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str("backupJsps.zip")))
            if jexc ~= 0 then goto jtr_N77595 end
        end
        ::jtr_N77595::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String(this: integer, p_fileBasicArrayList: integer, p_zipFile: integer): integer
    local l_fileBasicArrayList: integer = p_fileBasicArrayList
    local l_zipFile: integer = p_zipFile
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N78661 end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then goto jtr_N78661 end
            jm_append_1__hS(l_stringBuffer, jr_str("ZipFile: "))
            if jexc ~= 0 then goto jtr_N78661 end
            jm_append_1__hS(l_stringBuffer, l_zipFile)
            if jexc ~= 0 then goto jtr_N78661 end
            jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "))
            if jexc ~= 0 then goto jtr_N78661 end
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList))
            if jexc ~= 0 then goto jtr_N78661 end
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Backup Zip File: "), jm_toString_0(l_stringBuffer)), this, jr_str("backup()"))
            if jexc ~= 0 then goto jtr_N78661 end
            jm_create_2__hSO__xString_BasicArrayList(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList)
            if jexc ~= 0 then goto jtr_N78661 end
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str("Created Backup Zip File"), this, jr_str("backup()"))
            if jexc ~= 0 then goto jtr_N78661 end
        end
        ::jtr_N78661::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

