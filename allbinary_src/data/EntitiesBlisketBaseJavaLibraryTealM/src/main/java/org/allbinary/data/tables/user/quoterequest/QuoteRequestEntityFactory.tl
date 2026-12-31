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
-- jpackage org.allbinary.data.tables.user.quoterequest
-- jclass QuoteRequestEntityFactory extends Object
-- jfield QuoteRequestEntityFactory logUtil
global QuoteRequestEntityFactory__sinit: integer = 0
global QuoteRequestEntityFactory__sv_instance: integer = 0
function QuoteRequestEntityFactory__sget_instance(): integer
    QuoteRequestEntityFactory__clinit()
    return QuoteRequestEntityFactory__sv_instance
end
function QuoteRequestEntityFactory__sset_instance(v: integer): integer
    QuoteRequestEntityFactory__clinit()
    QuoteRequestEntityFactory__sv_instance = v
    return v
end
function QuoteRequestEntityFactory__clinit(): integer
    if QuoteRequestEntityFactory__sinit ~= 0 then return 0 end
    QuoteRequestEntityFactory__sinit = 1
    Object__clinit()
    QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0()
    return 0
end
function QuoteRequestEntityFactory__initFields(this: integer): integer
    QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function QuoteRequestEntityFactory__s_getInstance_0(): integer
    QuoteRequestEntityFactory__clinit()
        do return QuoteRequestEntityFactory__sget_instance() end
    return 0
end
function QuoteRequestEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    QuoteRequestEntityFactory__initFields(this)
    return 0
end
function QuoteRequestEntityFactory__new_0(): integer
    QuoteRequestEntityFactory__clinit()
    local this: integer = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory)
    QuoteRequestEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = QuoteRequestEntity__new_0() if jexc ~= 0 then goto jtr_N71374 end do return jreturn end end
        end
        ::jtr_N71374::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

