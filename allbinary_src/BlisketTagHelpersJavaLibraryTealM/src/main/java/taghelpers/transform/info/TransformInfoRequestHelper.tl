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
-- jpackage taghelpers.transform.info
-- jclass TransformInfoRequestHelper extends ModifyTable
-- jfield TransformInfoRequestHelper logUtil transformInfoInterface
global TransformInfoRequestHelper__sinit: integer = 0
function TransformInfoRequestHelper__clinit(): integer
    if TransformInfoRequestHelper__sinit ~= 0 then return 0 end
    TransformInfoRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
function TransformInfoRequestHelper__initFields(this: integer): integer
    TransformInfoRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoRequestHelper__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoRequestHelper__initFields(this)
        TransformInfoRequestHelper__uset_transformInfoInterface(this, TransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoRequestHelper__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
    TransformInfoRequestHelper__clinit()
    local this: integer = jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper)
    TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoRequestHelper__m_update_0(this: integer): integer
        do
            local l_success: integer = jr_str("Updated Successfully")
            local l_hashMapData: integer = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(this))
            if jexc ~= 0 then goto jtr_N70869 end
            jm_update_1__hO__xHashMap(TransformInfoEntityBuilder__s_getInstance_0(), l_hashMapData)
            if jexc ~= 0 then goto jtr_N70869 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N70869 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N70869 end do return jreturn end end
        end
        ::jtr_N70869::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to update storefronts table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoRequestHelper__m_insert_0(this: integer): integer
        do
            local l_success: integer = jr_str("Added TransformInfo Successfully")
            local l_values: integer = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(this))
            if jexc ~= 0 then goto jtr_N71337 end
            jm_insert_1__hO__xBasicArrayList(TransformInfoEntityBuilder__s_getInstance_0(), l_values)
            if jexc ~= 0 then goto jtr_N71337 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N71337 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N71337 end do return jreturn end end
        end
        ::jtr_N71337::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to add storefronts table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoRequestHelper__m_delete_0(this: integer): integer
        do
            local l_success: integer = jr_str("Delete Successfully")
            jm_delete_1__hO__xString(TransformInfoEntityBuilder__s_getInstance_0(), jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(this)))
            if jexc ~= 0 then goto jtr_N71805 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N71805 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N71805 end do return jreturn end end
        end
        ::jtr_N71805::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to delete storefronts table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

