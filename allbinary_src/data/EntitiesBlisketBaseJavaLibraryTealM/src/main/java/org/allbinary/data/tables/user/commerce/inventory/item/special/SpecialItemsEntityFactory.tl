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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
-- jclass SpecialItemsEntityFactory extends Object
-- jfield SpecialItemsEntityFactory logUtil
global SpecialItemsEntityFactory__sinit: integer = 0
global SpecialItemsEntityFactory__sv_instance: integer = 0
function SpecialItemsEntityFactory__sget_instance(): integer
    SpecialItemsEntityFactory__clinit()
    return SpecialItemsEntityFactory__sv_instance
end
function SpecialItemsEntityFactory__sset_instance(v: integer): integer
    SpecialItemsEntityFactory__clinit()
    SpecialItemsEntityFactory__sv_instance = v
    return v
end
function SpecialItemsEntityFactory__clinit(): integer
    if SpecialItemsEntityFactory__sinit ~= 0 then return 0 end
    SpecialItemsEntityFactory__sinit = 1
    Object__clinit()
    SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0()
    return 0
end
function SpecialItemsEntityFactory__initFields(this: integer): integer
    SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SpecialItemsEntityFactory__s_getInstance_0(): integer
    SpecialItemsEntityFactory__clinit()
        do return SpecialItemsEntityFactory__sget_instance() end
    return 0
end
function SpecialItemsEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SpecialItemsEntityFactory__initFields(this)
    return 0
end
function SpecialItemsEntityFactory__new_0(): integer
    SpecialItemsEntityFactory__clinit()
    local this: integer = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
    SpecialItemsEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = SpecialItemsEntity__new_0() if jexc ~= 0 then goto jtr_N71379 end do return jreturn end end
        end
        ::jtr_N71379::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

