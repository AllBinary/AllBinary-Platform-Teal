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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformStoreDocument extends TransformHttpRequestDocument
-- jfield TransformStoreDocument logUtil
global TransformStoreDocument__sinit: integer = 0
function TransformStoreDocument__clinit(): integer
    if TransformStoreDocument__sinit ~= 0 then return 0 end
    TransformStoreDocument__sinit = 1
    TransformHttpRequestDocument__clinit()
    return 0
end
function TransformStoreDocument__initFields(this: integer): integer
    TransformStoreDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformStoreDocument__init_2(this: integer, p_pageContext: integer, p_weblisketSession: integer): integer
    local l_pageContext: integer = p_pageContext
    local l_weblisketSession: integer = p_weblisketSession
        TransformHttpRequestDocument__init_2(this, l_pageContext, l_weblisketSession)
        if jexc ~= 0 then return 0 end
        TransformStoreDocument__initFields(this)
        do
            local l_storeName: integer = jm_getStoreName_0(l_weblisketSession)
            if jexc ~= 0 then goto jtr_N70342 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil(this), jr_concat(jr_str("Using Session StoreName: "), l_storeName), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70342 end
            end
            jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(l_storeName), jm_getDoc_0(this)))
            if jexc ~= 0 then goto jtr_N70342 end
            jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0(l_pageContext)), jm_getDoc_0(this)))
            if jexc ~= 0 then goto jtr_N70342 end
        end
        ::jtr_N70342::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformStoreDocument__new_2(p_pageContext: integer, p_weblisketSession: integer): integer
    TransformStoreDocument__clinit()
    local this: integer = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    TransformStoreDocument__init_2(this, p_pageContext, p_weblisketSession)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformStoreDocument__init_1(this: integer, p_searchRequest: integer): integer
    local l_searchRequest: integer = p_searchRequest
        TransformHttpRequestDocument__init_1(this, l_searchRequest)
        if jexc ~= 0 then return 0 end
        TransformStoreDocument__initFields(this)
        do
            jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest))), jm_getDoc_0(this)))
            if jexc ~= 0 then goto jtr_N70967 end
            jm_appendChild_1__hU(jm_getBaseNode_0(this), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest), jm_getDoc_0(this)))
            if jexc ~= 0 then goto jtr_N70967 end
        end
        ::jtr_N70967::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformStoreDocument__new_1(p_searchRequest: integer): integer
    TransformStoreDocument__clinit()
    local this: integer = jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    TransformStoreDocument__init_1(this, p_searchRequest)
    if jexc ~= 0 then return 0 end
    return this
end

