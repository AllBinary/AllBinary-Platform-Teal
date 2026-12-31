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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
-- jclass XmlOptionItemsEntityFactory extends Object
-- jfield XmlOptionItemsEntityFactory logUtil
global XmlOptionItemsEntityFactory__sinit: integer = 0
global XmlOptionItemsEntityFactory__sv_instance: integer = 0
function XmlOptionItemsEntityFactory__sget_instance(): integer
    XmlOptionItemsEntityFactory__clinit()
    return XmlOptionItemsEntityFactory__sv_instance
end
function XmlOptionItemsEntityFactory__sset_instance(v: integer): integer
    XmlOptionItemsEntityFactory__clinit()
    XmlOptionItemsEntityFactory__sv_instance = v
    return v
end
function XmlOptionItemsEntityFactory__clinit(): integer
    if XmlOptionItemsEntityFactory__sinit ~= 0 then return 0 end
    XmlOptionItemsEntityFactory__sinit = 1
    Object__clinit()
    XmlOptionItemsEntityFactory__sv_instance = XmlOptionItemsEntityFactory__new_0()
    return 0
end
function XmlOptionItemsEntityFactory__initFields(this: integer): integer
    XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function XmlOptionItemsEntityFactory__s_getInstance_0(): integer
    XmlOptionItemsEntityFactory__clinit()
        do return XmlOptionItemsEntityFactory__sget_instance() end
    return 0
end
function XmlOptionItemsEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    XmlOptionItemsEntityFactory__initFields(this)
    return 0
end
function XmlOptionItemsEntityFactory__new_0(): integer
    XmlOptionItemsEntityFactory__clinit()
    local this: integer = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory)
    XmlOptionItemsEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = XmlOptionItemsEntity__new_0() if jexc ~= 0 then goto jtr_N71379 end do return jreturn end end
        end
        ::jtr_N71379::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

