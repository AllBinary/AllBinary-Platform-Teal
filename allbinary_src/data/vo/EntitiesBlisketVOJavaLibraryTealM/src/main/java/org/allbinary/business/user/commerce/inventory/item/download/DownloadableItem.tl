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
-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItem extends Object
-- jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
global DownloadableItem__sinit: integer = 0
function DownloadableItem__clinit(): integer
    if DownloadableItem__sinit ~= 0 then return 0 end
    DownloadableItem__sinit = 1
    Object__clinit()
    return 0
end
function DownloadableItem__initFields(this: integer): integer
    return 0
end
function DownloadableItem__init_1(this: integer, p_id: integer): integer
    local l_id: integer = p_id
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DownloadableItem__initFields(this)
        local l_EMPTY_STRING: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_id(this, jm_getNext_0(ProductIdGenerator__new_0()))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_basicItemId(this, l_id)
        DownloadableItem__uset_enabled(this, jgetf_YES(EntryData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_system(this, jr_str("Java"))
        DownloadableItem__uset_platform(this, jr_str("Android"))
        DownloadableItem__uset_specialName(this, l_EMPTY_STRING)
        DownloadableItem__uset_version(this, l_EMPTY_STRING)
        DownloadableItem__uset_changes(this, l_EMPTY_STRING)
        DownloadableItem__uset_licenseFile(this, l_EMPTY_STRING)
        DownloadableItem__uset_file(this, l_EMPTY_STRING)
        DownloadableItem__uset_size(this, Long__s_valueOf_1__hI(0))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_validTime(this, Long__s_valueOf_1__hI(0))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_retries(this, l_EMPTY_STRING)
    return 0
end
function DownloadableItem__new_1(p_id: integer): integer
    DownloadableItem__clinit()
    local this: integer = jnew(jcid_DownloadableItem, jsize_DownloadableItem)
    DownloadableItem__init_1(this, p_id)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadableItem__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DownloadableItem__initFields(this)
        DownloadableItem__uset_id(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_basicItemId(this, jm_get_1__hS(l_hashMap, jgetf_ID(BasicItemData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_enabled(this, jm_get_1__hS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_system(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SYSTEM()))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_platform(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_PLATFORM()))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_specialName(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SPECIAL_NAME()))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_version(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_VERSION()))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_changes(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_CHANGES()))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_licenseFile(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE()))
        if jexc ~= 0 then do return 0 end end
        DownloadableItem__uset_file(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_FILE()))
        if jexc ~= 0 then do return 0 end end
        local l_value: integer = jm_get_1__hS(l_hashMap, DownloadItemData__sget_SIZE())
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value))) then
            DownloadableItem__uset_size(this, Long__s_valueOf_1__hS(l_value))
            if jexc ~= 0 then do return 0 end end
        else
            DownloadableItem__uset_size(this, Long__new_1(0))
            if jexc ~= 0 then do return 0 end end
        end
        local l_validTime: integer = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME())
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_validTime))) then
            DownloadableItem__uset_validTime(this, Long__s_valueOf_1__hS(l_validTime))
            if jexc ~= 0 then do return 0 end end
        else
            local l_totalYears: integer = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS())
            if jexc ~= 0 then do return 0 end end
            local l_totalMonths: integer = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS())
            if jexc ~= 0 then do return 0 end end
            local l_totalDays: integer = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS())
            if jexc ~= 0 then do return 0 end end
            local l_totalHours: integer = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS())
            if jexc ~= 0 then do return 0 end end
            local l_totalMinutes: integer = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES())
            if jexc ~= 0 then do return 0 end end
            local l_totalSeconds: integer = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS())
            if jexc ~= 0 then do return 0 end end
            local l_totalTime: integer = jm_getTotalTime_6__hSSSSSS(TimeUtil__s_getInstance_0(), l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds)
            if jexc ~= 0 then do return 0 end end
            DownloadableItem__uset_validTime(this, Long__new_1(l_totalTime))
            if jexc ~= 0 then do return 0 end end
        end
        DownloadableItem__uset_retries(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_RETRIES()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadableItem__new_b_1(p_hashMap: integer): integer
    DownloadableItem__clinit()
    local this: integer = jnew(jcid_DownloadableItem, jsize_DownloadableItem)
    DownloadableItem__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadableItem__m_toVector_0(this: integer): integer
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
        if jexc ~= 0 then do return 0 end end
        local l_values: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xString(l_values, DownloadableItem__u_getId_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, DownloadableItem__uget_basicItemId(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, DownloadableItem__uget_enabled(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_values, jm_getSpecialName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_values, jm_getVersion_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_values, jm_getChanges_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_values, jm_getSystem_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_values, jm_getPlatform_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_values, jm_getLicenseFile_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_values, jm_getFile_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, jm_toString_0(jm_getSize_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, jm_toString_0(jm_getValidTime_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_values, jm_getRetries_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, l_time)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_values end
    return 0
end
function DownloadableItem__m_toHashMap_0(this: integer): integer
        local l_values: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_values, DownloadItemData__sget_ID(), jm_getId_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_ID(BasicItemData__s_getInstance_0()), DownloadableItem__uget_basicItemId(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), DownloadableItem__uget_enabled(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_values, DownloadItemData__sget_SYSTEM(), jm_getSystem_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_values, DownloadItemData__sget_PLATFORM(), jm_getPlatform_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_values, DownloadItemData__sget_SPECIAL_NAME(), jm_getSpecialName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_values, DownloadItemData__sget_VERSION(), jm_getVersion_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_values, DownloadItemData__sget_CHANGES(), jm_getChanges_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_values, DownloadItemData__sget_LICENSE_FILE(), jm_getLicenseFile_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_values, DownloadItemData__sget_FILE(), jm_getFile_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, DownloadItemData__sget_SIZE(), jm_toString_0(jm_getSize_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, DownloadItemData__sget_VALID_TIME(), jm_toString_0(jm_getValidTime_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_values, DownloadItemData__sget_RETRIES(), jm_getRetries_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_values end
    return 0
end
function DownloadableItem__m_getId_0(this: integer): integer
        do return DownloadableItem__uget_id(this) end
    return 0
end
function DownloadableItem__m_getSystem_0(this: integer): integer
        do return DownloadableItem__uget_system(this) end
    return 0
end
function DownloadableItem__m_getPlatform_0(this: integer): integer
        do return DownloadableItem__uget_platform(this) end
    return 0
end
function DownloadableItem__m_getSpecialName_0(this: integer): integer
        do return DownloadableItem__uget_specialName(this) end
    return 0
end
function DownloadableItem__m_getVersion_0(this: integer): integer
        do return DownloadableItem__uget_version(this) end
    return 0
end
function DownloadableItem__m_getChanges_0(this: integer): integer
        do return DownloadableItem__uget_changes(this) end
    return 0
end
function DownloadableItem__m_getLicenseFile_0(this: integer): integer
        do return DownloadableItem__uget_licenseFile(this) end
    return 0
end
function DownloadableItem__m_getFile_0(this: integer): integer
        do return DownloadableItem__uget_file(this) end
    return 0
end
function DownloadableItem__m_getSize_0(this: integer): integer
        do return DownloadableItem__uget_size(this) end
    return 0
end
function DownloadableItem__m_getValidTime_0(this: integer): integer
        do return DownloadableItem__uget_validTime(this) end
    return 0
end
function DownloadableItem__m_getRetries_0(this: integer): integer
        do return DownloadableItem__uget_retries(this) end
    return 0
end

