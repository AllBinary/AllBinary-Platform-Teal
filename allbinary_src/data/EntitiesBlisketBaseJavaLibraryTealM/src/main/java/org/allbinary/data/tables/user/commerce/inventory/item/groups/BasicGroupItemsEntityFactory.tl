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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
-- jclass BasicGroupItemsEntityFactory extends Object
-- jfield BasicGroupItemsEntityFactory logUtil
global BasicGroupItemsEntityFactory__sinit: integer = 0
global BasicGroupItemsEntityFactory__sv_instance: integer = 0
function BasicGroupItemsEntityFactory__sget_instance(): integer
    BasicGroupItemsEntityFactory__clinit()
    return BasicGroupItemsEntityFactory__sv_instance
end
function BasicGroupItemsEntityFactory__sset_instance(v: integer): integer
    BasicGroupItemsEntityFactory__clinit()
    BasicGroupItemsEntityFactory__sv_instance = v
    return v
end
function BasicGroupItemsEntityFactory__clinit(): integer
    if BasicGroupItemsEntityFactory__sinit ~= 0 then return 0 end
    BasicGroupItemsEntityFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0()
    return 0
end
function BasicGroupItemsEntityFactory__initFields(this: integer): integer
    BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicGroupItemsEntityFactory__s_getInstance_0(): integer
    BasicGroupItemsEntityFactory__clinit()
        do return BasicGroupItemsEntityFactory__sget_instance() end
    return 0
end
function BasicGroupItemsEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGroupItemsEntityFactory__initFields(this)
    return 0
end
function BasicGroupItemsEntityFactory__new_0(): integer
    BasicGroupItemsEntityFactory__clinit()
    local this: integer = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory)
    BasicGroupItemsEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = BasicGroupItemsEntity__new_0() if jexc ~= 0 then goto jtr_N71379 end do return jreturn end end
        end
        ::jtr_N71379::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

