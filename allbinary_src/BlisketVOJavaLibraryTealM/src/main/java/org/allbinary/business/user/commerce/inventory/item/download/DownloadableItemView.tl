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
-- jclass DownloadableItemView extends Object implements DomNodeInterface
-- jfield DownloadableItemView logUtil commonStrings downloadableItem
global DownloadableItemView__sinit: integer = 0
function DownloadableItemView__clinit(): integer
    if DownloadableItemView__sinit ~= 0 then return 0 end
    DownloadableItemView__sinit = 1
    Object__clinit()
    return 0
end
function DownloadableItemView__initFields(this: integer): integer
    DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DownloadableItemView__init_1(this: integer, p_downloadableItem: integer): integer
    local l_downloadableItem: integer = p_downloadableItem
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DownloadableItemView__initFields(this)
        DownloadableItemView__uset_downloadableItem(this, l_downloadableItem)
    return 0
end
function DownloadableItemView__new_1(p_downloadableItem: integer): integer
    DownloadableItemView__clinit()
    local this: integer = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
    DownloadableItemView__init_1(this, p_downloadableItem)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadableItemView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_hashMap: integer = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this))
        if jexc ~= 0 then do return 0 end end
        local l_totalTime: integer = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this)))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_year: integer = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
        if jexc ~= 0 then do return 0 end end
        local l_month: integer = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
        if jexc ~= 0 then do return 0 end end
        local l_day: integer = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
        if jexc ~= 0 then do return 0 end end
        local l_hour: integer = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
        if jexc ~= 0 then do return 0 end end
        local l_minute: integer = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
        if jexc ~= 0 then do return 0 end end
        local l_second: integer = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
        if jexc ~= 0 then do return 0 end end
        jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime))
        if jexc ~= 0 then do return 0 end end
        local l_yearDelta: integer = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
        if jexc ~= 0 then do return 0 end end
        local l_monthDelta: integer = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
        if jexc ~= 0 then do return 0 end end
        local l_dayDelta: integer = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
        if jexc ~= 0 then do return 0 end end
        local l_hourDelta: integer = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
        if jexc ~= 0 then do return 0 end end
        local l_minuteDelta: integer = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
        if jexc ~= 0 then do return 0 end end
        local l_secondDelta: integer = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji(l_yearDelta - l_year)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji(l_monthDelta - l_month)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji(l_dayDelta - l_day)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji(l_hourDelta - l_hour)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji(l_minuteDelta - l_minute)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji(l_secondDelta - l_second)))
        if jexc ~= 0 then do return 0 end end
        local l_keySet: integer = jm_keySet_0(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_nameArray: integer = jm_toArray_0(l_keySet)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_nameArray)
        do
            local l_index: integer = 0
            local jfirst_N73226: boolean = true
            while true do
                if not jfirst_N73226 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73226 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_name: integer = jr_aget(l_nameArray, l_index)
            if jexc ~= 0 then do break end end
            local l_value: integer = jm_get_1__hS(l_hashMap, l_name)
            if jexc ~= 0 then do break end end
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73226::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function DownloadableItemView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function DownloadableItemView__m_view_0(this: integer): integer
        do return 0 end
    return 0
end

