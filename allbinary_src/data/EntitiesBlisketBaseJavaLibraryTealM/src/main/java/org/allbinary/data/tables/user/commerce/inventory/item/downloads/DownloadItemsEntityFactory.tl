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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
-- jclass DownloadItemsEntityFactory extends Object
-- jfield DownloadItemsEntityFactory logUtil
global DownloadItemsEntityFactory__sinit: integer = 0
global DownloadItemsEntityFactory__sv_instance: integer = 0
function DownloadItemsEntityFactory__sget_instance(): integer
    DownloadItemsEntityFactory__clinit()
    return DownloadItemsEntityFactory__sv_instance
end
function DownloadItemsEntityFactory__sset_instance(v: integer): integer
    DownloadItemsEntityFactory__clinit()
    DownloadItemsEntityFactory__sv_instance = v
    return v
end
function DownloadItemsEntityFactory__clinit(): integer
    if DownloadItemsEntityFactory__sinit ~= 0 then return 0 end
    DownloadItemsEntityFactory__sinit = 1
    Object__clinit()
    DownloadItemsEntityFactory__sv_instance = DownloadItemsEntityFactory__new_0()
    return 0
end
function DownloadItemsEntityFactory__initFields(this: integer): integer
    DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DownloadItemsEntityFactory__s_getInstance_0(): integer
    DownloadItemsEntityFactory__clinit()
        do return DownloadItemsEntityFactory__sget_instance() end
    return 0
end
function DownloadItemsEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DownloadItemsEntityFactory__initFields(this)
    return 0
end
function DownloadItemsEntityFactory__new_0(): integer
    DownloadItemsEntityFactory__clinit()
    local this: integer = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory)
    DownloadItemsEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = DownloadItemsEntity__new_0() if jexc ~= 0 then goto jtr_N71391 end do return jreturn end end
        end
        ::jtr_N71391::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

