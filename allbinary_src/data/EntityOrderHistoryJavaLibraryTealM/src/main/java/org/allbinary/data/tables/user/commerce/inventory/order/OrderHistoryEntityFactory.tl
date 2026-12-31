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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderHistoryEntityFactory extends Object
global OrderHistoryEntityFactory__sinit: integer = 0
function OrderHistoryEntityFactory__clinit(): integer
    if OrderHistoryEntityFactory__sinit ~= 0 then return 0 end
    OrderHistoryEntityFactory__sinit = 1
    Object__clinit()
    return 0
end
function OrderHistoryEntityFactory__initFields(this: integer): integer
    return 0
end
function OrderHistoryEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderHistoryEntityFactory__initFields(this)
    return 0
end
function OrderHistoryEntityFactory__new_0(): integer
    OrderHistoryEntityFactory__clinit()
    local this: integer = jnew(jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory)
    OrderHistoryEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistoryEntityFactory__s_getInstance_0(): integer
    OrderHistoryEntityFactory__clinit()
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            do local jreturn: integer = OrderHistoryEntity__new_0() if jexc ~= 0 then goto jtr_N71929 end do return jreturn end end
        end
        ::jtr_N71929::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

