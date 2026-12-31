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
-- jpackage org.allbinary.business.context.modules.storefronts
-- jclass BasicStoreFrontFactory extends Object
-- jfield BasicStoreFrontFactory logUtil
global BasicStoreFrontFactory__sinit: integer = 0
global BasicStoreFrontFactory__sv_instance: integer = 0
function BasicStoreFrontFactory__sget_instance(): integer
    BasicStoreFrontFactory__clinit()
    return BasicStoreFrontFactory__sv_instance
end
function BasicStoreFrontFactory__sset_instance(v: integer): integer
    BasicStoreFrontFactory__clinit()
    BasicStoreFrontFactory__sv_instance = v
    return v
end
function BasicStoreFrontFactory__clinit(): integer
    if BasicStoreFrontFactory__sinit ~= 0 then return 0 end
    BasicStoreFrontFactory__sinit = 1
    Object__clinit()
    BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0()
    return 0
end
function BasicStoreFrontFactory__initFields(this: integer): integer
    BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicStoreFrontFactory__s_getInstance_0(): integer
    BasicStoreFrontFactory__clinit()
        do return BasicStoreFrontFactory__sget_instance() end
    return 0
end
function BasicStoreFrontFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicStoreFrontFactory__initFields(this)
    return 0
end
function BasicStoreFrontFactory__new_0(): integer
    BasicStoreFrontFactory__clinit()
    local this: integer = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)
    BasicStoreFrontFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicStoreFrontFactory__m_getInstance_1__pS(this: integer, p_storeName: integer): integer
    local l_storeName: integer = p_storeName
        do
            local l_storeFronts: integer = BasicStoreFrontsEntity__new_0()
            if jexc ~= 0 then goto jtr_N70911 end
            do local jreturn: integer = jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName) if jexc ~= 0 then goto jtr_N70911 end do return jreturn end end
        end
        ::jtr_N70911::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

