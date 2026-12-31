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
-- jpackage org.allbinary.logic.control.workflow
-- jclass DbWorkFlowFactory extends Object
-- jfield DbWorkFlowFactory logUtil
global DbWorkFlowFactory__sinit: integer = 0
global DbWorkFlowFactory__sv_instance: integer = 0
function DbWorkFlowFactory__sget_instance(): integer
    DbWorkFlowFactory__clinit()
    return DbWorkFlowFactory__sv_instance
end
function DbWorkFlowFactory__sset_instance(v: integer): integer
    DbWorkFlowFactory__clinit()
    DbWorkFlowFactory__sv_instance = v
    return v
end
function DbWorkFlowFactory__clinit(): integer
    if DbWorkFlowFactory__sinit ~= 0 then return 0 end
    DbWorkFlowFactory__sinit = 1
    Object__clinit()
    DbWorkFlowFactory__sv_instance = DbWorkFlowFactory__new_0()
    return 0
end
function DbWorkFlowFactory__initFields(this: integer): integer
    DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DbWorkFlowFactory__s_getInstance_0(): integer
    DbWorkFlowFactory__clinit()
        do return DbWorkFlowFactory__sget_instance() end
    return 0
end
function DbWorkFlowFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DbWorkFlowFactory__initFields(this)
    return 0
end
function DbWorkFlowFactory__new_0(): integer
    DbWorkFlowFactory__clinit()
    local this: integer = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
    DbWorkFlowFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap(this: integer, p_abeClientInformation: integer, p_hashMap: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_hashMap: integer = p_hashMap
        do
            local l_className: integer = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
            if jexc ~= 0 then goto jtr_N69687 end
            local l_params: integer = jr_newArray(1)
            if jexc ~= 0 then goto jtr_N69687 end
            local l_classes: integer = jr_newArray(1)
            if jexc ~= 0 then goto jtr_N69687 end
            jr_aset(l_classes, 0, Object__m_getClass_0(l_hashMap))
            if jexc ~= 0 then goto jtr_N69687 end
            jr_aset(l_params, 0, l_hashMap)
            if jexc ~= 0 then goto jtr_N69687 end
            local l_anyType: integer = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
            if jexc ~= 0 then goto jtr_N69687 end
            do local jreturn: integer = WorkFlowWrapper__new_1(l_anyType) if jexc ~= 0 then goto jtr_N69687 end do return jreturn end end
        end
        ::jtr_N69687::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

