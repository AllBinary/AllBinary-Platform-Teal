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
-- jclass BasicOptionItemsEntityFactory extends Object
-- jfield BasicOptionItemsEntityFactory logUtil
global BasicOptionItemsEntityFactory__sinit: integer = 0
global BasicOptionItemsEntityFactory__sv_instance: integer = 0
function BasicOptionItemsEntityFactory__sget_instance(): integer
    BasicOptionItemsEntityFactory__clinit()
    return BasicOptionItemsEntityFactory__sv_instance
end
function BasicOptionItemsEntityFactory__sset_instance(v: integer): integer
    BasicOptionItemsEntityFactory__clinit()
    BasicOptionItemsEntityFactory__sv_instance = v
    return v
end
function BasicOptionItemsEntityFactory__clinit(): integer
    if BasicOptionItemsEntityFactory__sinit ~= 0 then return 0 end
    BasicOptionItemsEntityFactory__sinit = 1
    Object__clinit()
    BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0()
    return 0
end
function BasicOptionItemsEntityFactory__initFields(this: integer): integer
    BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicOptionItemsEntityFactory__s_getInstance_0(): integer
    BasicOptionItemsEntityFactory__clinit()
        do return BasicOptionItemsEntityFactory__sget_instance() end
    return 0
end
function BasicOptionItemsEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicOptionItemsEntityFactory__initFields(this)
    return 0
end
function BasicOptionItemsEntityFactory__new_0(): integer
    BasicOptionItemsEntityFactory__clinit()
    local this: integer = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory)
    BasicOptionItemsEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = BasicOptionItemsEntity__new_0() if jexc ~= 0 then goto jtr_N71379 end do return jreturn end end
        end
        ::jtr_N71379::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

