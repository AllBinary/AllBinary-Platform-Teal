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
-- jpackage views.admin.storefront.statistics
-- jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
-- jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
global StoreFrontStatisticsComponent__sinit: integer = 0
function StoreFrontStatisticsComponent__clinit(): integer
    if StoreFrontStatisticsComponent__sinit ~= 0 then return 0 end
    StoreFrontStatisticsComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function StoreFrontStatisticsComponent__initFields(this: integer): integer
    StoreFrontStatisticsComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontStatisticsComponent__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        StoreFrontStatisticsComponent__initFields(this)
        StoreFrontStatisticsComponent__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoInterface)))
        if jexc ~= 0 then do return 0 end end
        StoreFrontStatisticsComponent__uset_domNodeInterface(this, RealTimeStoreFrontStatisticsView__new_2(RealTimeStoreFrontStatistics__new_1(StoreFrontStatisticsComponent__uget_newStoreFrontInterface(this)), jm_getRole_0(jm_getWeblisketSession_0(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontStatisticsComponent__new_1(p_transformInfoInterface: integer): integer
    StoreFrontStatisticsComponent__clinit()
    local this: integer = jnew(jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent)
    StoreFrontStatisticsComponent__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, StoreFrontStatisticsComponent__uget_domNodeInterface(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontStatisticsComponent__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N71514 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N71514 end do return jreturn end end
        end
        ::jtr_N71514::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontStatisticsComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontStatisticsComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

