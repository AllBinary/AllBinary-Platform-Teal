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
-- jpackage views.admin.storefront
-- jclass StoreFrontComponent extends HttpStoreComponentView
-- jfield StoreFrontComponent logUtil newStoreFrontInterface
global StoreFrontComponent__sinit: integer = 0
function StoreFrontComponent__clinit(): integer
    if StoreFrontComponent__sinit ~= 0 then return 0 end
    StoreFrontComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function StoreFrontComponent__initFields(this: integer): integer
    StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontComponent__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        StoreFrontComponent__initFields(this)
        StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) == 0)) then
            jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function StoreFrontComponent__new_1(p_transformInfoInterface: integer): integer
    StoreFrontComponent__clinit()
    local this: integer = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent)
    StoreFrontComponent__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontComponent__m_view_0(this: integer): integer
        do
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N71224 end do return jreturn end end
        end
        ::jtr_N71224::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str("view"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

