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
-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass StoreEmailInfo extends BasicEmailInfo
-- jfield StoreEmailInfo logUtil storeFrontInterface
global StoreEmailInfo__sinit: integer = 0
function StoreEmailInfo__clinit(): integer
    if StoreEmailInfo__sinit ~= 0 then return 0 end
    StoreEmailInfo__sinit = 1
    BasicEmailInfo__clinit()
    return 0
end
function StoreEmailInfo__initFields(this: integer): integer
    StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreEmailInfo__init_3(this: integer, p_storeFrontInterface: integer, p_subject: integer, p_textBody: integer): integer
    local l_storeFrontInterface: integer = p_storeFrontInterface
    local l_subject: integer = p_subject
    local l_textBody: integer = p_textBody
        BasicEmailInfo__init_2(this, l_subject, l_textBody)
        if jexc ~= 0 then return 0 end
        StoreEmailInfo__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreEmailInfo__new_3(p_storeFrontInterface: integer, p_subject: integer, p_textBody: integer): integer
    StoreEmailInfo__clinit()
    local this: integer = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo)
    StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreEmailInfo__m_init_0(this: integer): integer
        local l_contextConfigurationInterface: integer = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_emailServerConfigurationInterface: integer = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

