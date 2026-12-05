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
-- jclass AdminEmailInfo extends BasicEmailInfo
-- jfield AdminEmailInfo logUtil
global AdminEmailInfo__sinit: integer = 0
function AdminEmailInfo__clinit(): integer
    if AdminEmailInfo__sinit ~= 0 then return 0 end
    AdminEmailInfo__sinit = 1
    BasicEmailInfo__clinit()
    return 0
end
function AdminEmailInfo__initFields(this: integer): integer
    AdminEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AdminEmailInfo__init_2(this: integer, p_subject: integer, p_textBody: integer): integer
    local l_subject: integer = p_subject
    local l_textBody: integer = p_textBody
        BasicEmailInfo__init_2(this, l_subject, l_textBody)
        if jexc ~= 0 then return 0 end
        AdminEmailInfo__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdminEmailInfo__new_2(p_subject: integer, p_textBody: integer): integer
    AdminEmailInfo__clinit()
    local this: integer = jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo)
    AdminEmailInfo__init_2(this, p_subject, p_textBody)
    if jexc ~= 0 then return 0 end
    return this
end
function AdminEmailInfo__m_init_0(this: integer): integer
        local l_adminConfigurationInterface: integer = AdminConfiguration__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_contextConfigurationInterface: integer = jm_getContextConfigurationInterface_0(l_adminConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
        local l_emailServerConfigurationInterface: integer = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

