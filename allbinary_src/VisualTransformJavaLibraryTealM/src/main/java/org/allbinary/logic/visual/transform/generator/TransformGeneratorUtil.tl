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
-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformGeneratorUtil extends Object
-- jfield TransformGeneratorUtil logUtil
global TransformGeneratorUtil__sinit: integer = 0
global TransformGeneratorUtil__sv_instance: integer = 0
function TransformGeneratorUtil__sget_instance(): integer
    TransformGeneratorUtil__clinit()
    return TransformGeneratorUtil__sv_instance
end
function TransformGeneratorUtil__sset_instance(v: integer): integer
    TransformGeneratorUtil__clinit()
    TransformGeneratorUtil__sv_instance = v
    return v
end
function TransformGeneratorUtil__clinit(): integer
    if TransformGeneratorUtil__sinit ~= 0 then return 0 end
    TransformGeneratorUtil__sinit = 1
    Object__clinit()
    TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0()
    return 0
end
function TransformGeneratorUtil__initFields(this: integer): integer
    TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformGeneratorUtil__s_getInstance_0(): integer
    TransformGeneratorUtil__clinit()
        do return TransformGeneratorUtil__sget_instance() end
    return 0
end
function TransformGeneratorUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformGeneratorUtil__initFields(this)
    return 0
end
function TransformGeneratorUtil__new_0(): integer
    TransformGeneratorUtil__clinit()
    local this: integer = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)
    TransformGeneratorUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_ownerTransformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_ownerTransformInfoInterface: integer = p_ownerTransformInfoInterface
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Generating View: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generate()"))
                if jexc ~= 0 then goto jtr_N70975 end
            end
            local l_componentInterface: integer = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface)
            if jexc ~= 0 then goto jtr_N70975 end
            local l_result: integer = jm_view_0(l_componentInterface)
            if jexc ~= 0 then goto jtr_N70975 end
            local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(l_componentInterface)
            if jexc ~= 0 then goto jtr_N70975 end
            local l_inputOutputTypeData: integer = InputOutputTypeData__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N70975 end
            if jt(jb(jm_indexOf_1__hS(l_result, jr_str("<HTML>")) >= 0)) then
                jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData))
                if jexc ~= 0 then goto jtr_N70975 end
            else
                jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData))
                if jexc ~= 0 then goto jtr_N70975 end
            end
            jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result)
            if jexc ~= 0 then goto jtr_N70975 end
        end
        ::jtr_N70975::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this), jr_str("Failed to generate a view"), this, jr_str("generate()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(this: integer, p_abeClientInformation: integer, p_transformInfoDomNode: integer, p_ownerTransformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoDomNode: integer = p_transformInfoDomNode
    local l_ownerTransformInfoInterface: integer = p_ownerTransformInfoInterface
        jm_generate_3__hOUO(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

