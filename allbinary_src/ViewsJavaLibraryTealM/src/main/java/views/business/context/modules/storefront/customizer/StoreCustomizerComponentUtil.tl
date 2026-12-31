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
-- jpackage views.business.context.modules.storefront.customizer
-- jclass StoreCustomizerComponentUtil extends Object
-- jfield StoreCustomizerComponentUtil logUtil
global StoreCustomizerComponentUtil__sinit: integer = 0
global StoreCustomizerComponentUtil__sv_instance: integer = 0
function StoreCustomizerComponentUtil__sget_instance(): integer
    StoreCustomizerComponentUtil__clinit()
    return StoreCustomizerComponentUtil__sv_instance
end
function StoreCustomizerComponentUtil__sset_instance(v: integer): integer
    StoreCustomizerComponentUtil__clinit()
    StoreCustomizerComponentUtil__sv_instance = v
    return v
end
function StoreCustomizerComponentUtil__clinit(): integer
    if StoreCustomizerComponentUtil__sinit ~= 0 then return 0 end
    StoreCustomizerComponentUtil__sinit = 1
    Object__clinit()
    StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0()
    return 0
end
function StoreCustomizerComponentUtil__initFields(this: integer): integer
    StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreCustomizerComponentUtil__s_getInstance_0(): integer
    StoreCustomizerComponentUtil__clinit()
        do return StoreCustomizerComponentUtil__sget_instance() end
    return 0
end
function StoreCustomizerComponentUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreCustomizerComponentUtil__initFields(this)
    return 0
end
function StoreCustomizerComponentUtil__new_0(): integer
    StoreCustomizerComponentUtil__clinit()
    local this: integer = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
    StoreCustomizerComponentUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generateModifiedViews()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_customizerUtil: integer = CustomizerUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_allCustomizedViews: integer = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(l_customizerUtil, l_transformInfoInterface)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_allCustomizedViews)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70664: boolean = true
            while true do
                if not jfirst_N70664 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70664 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_nextTransformInfoInterface: integer = jm_get_1__hI(l_allCustomizedViews, l_index)
            if jexc ~= 0 then do break end end
            local l_allViewsToBeModified: integer = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            if jexc ~= 0 then do break end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str("generateModifiedViews()"))
                if jexc ~= 0 then do break end end
            end
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70664::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_allViewsToBeModifiedVector: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_allViewsToBeModifiedVector: integer = p_allViewsToBeModifiedVector
        local l_customizerUtil: integer = CustomizerUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_allViewsToBeModifiedVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71241: boolean = true
            while true do
                if not jfirst_N71241 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71241 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_nextTransformInfoInterface: integer = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
            if jexc ~= 0 then do break end end
            local l_specifiedTransformInfoInterface: integer = jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            if jexc ~= 0 then do break end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("generateModifiedViews()"))
                if jexc ~= 0 then do break end end
            end
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71241::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

