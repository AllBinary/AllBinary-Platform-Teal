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
-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformFactory extends Object
-- jfield TransformFactory logUtil commonStrings
global TransformFactory__sinit: integer = 0
global TransformFactory__sv_instance: integer = 0
function TransformFactory__sget_instance(): integer
    TransformFactory__clinit()
    return TransformFactory__sv_instance
end
function TransformFactory__sset_instance(v: integer): integer
    TransformFactory__clinit()
    TransformFactory__sv_instance = v
    return v
end
function TransformFactory__clinit(): integer
    if TransformFactory__sinit ~= 0 then return 0 end
    TransformFactory__sinit = 1
    Object__clinit()
    TransformFactory__sv_instance = TransformFactory__new_0()
    return 0
end
function TransformFactory__initFields(this: integer): integer
    TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformFactory__s_getInstance_0(): integer
    TransformFactory__clinit()
        do return TransformFactory__sget_instance() end
    return 0
end
function TransformFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformFactory__initFields(this)
    return 0
end
function TransformFactory__new_0(): integer
    TransformFactory__clinit()
    local this: integer = jnew(jcid_TransformFactory, jsize_TransformFactory)
    TransformFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface(this: integer, p_abeClientInformation: integer, p_viewName: integer, p_ownerTransformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_viewName: integer = p_viewName
    local l_ownerTransformInfoInterface: integer = p_ownerTransformInfoInterface
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N73480 end
            end
            local l_ownerTransformInfoHttpInterface: integer = l_ownerTransformInfoInterface
            local l_transformInfoEntity: integer = TransformInfoEntityBuilder__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73480 end
            local l_transformInfoInterface: integer = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface))
            if jexc ~= 0 then goto jtr_N73480 end
            if jt(jb(l_transformInfoInterface == 0)) then
                jthrow(Exception__new_1(jr_concat(jr_str("No Such View In DB: "), l_viewName)))
                if jexc ~= 0 then goto jtr_N73480 end
            end
            jm_setChild_0(l_transformInfoInterface)
            if jexc ~= 0 then goto jtr_N73480 end
            local l_anyType: integer = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
            if jexc ~= 0 then goto jtr_N73480 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N73480 end
            end
            do local jreturn: integer = l_anyType if jexc ~= 0 then goto jtr_N73480 end do return jreturn end end
        end
        ::jtr_N73480::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(this: integer, p_abeClientInformation: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        do
            local l_transformInfoData: integer = TransformInfoData__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N74410 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N74410 end
            end
            local l_transformInfoEntity: integer = TransformInfoEntityBuilder__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N74410 end
            local l_transformInfoInterface: integer = jm_get_3__hOOO__xString_HashMap_PageContext(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext)
            if jexc ~= 0 then goto jtr_N74410 end
            if jt(jb(l_transformInfoInterface ~= 0)) then
                jm_override_1__hO__xHashMap(l_transformInfoInterface, l_propertiesHashMap)
                if jexc ~= 0 then goto jtr_N74410 end
            else
                l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap, l_pageContext)
                if jexc ~= 0 then goto jtr_N74410 end
            end
            local l_anyType: integer = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
            if jexc ~= 0 then goto jtr_N74410 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N74410 end
            end
            do local jreturn: integer = l_anyType if jexc ~= 0 then goto jtr_N74410 end do return jreturn end end
        end
        ::jtr_N74410::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hO__xString(l_stringBuffer, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("->TransformFactory"))
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"))
                if jexc ~= 0 then goto jtr_N75640 end
            end
            local l_anyType: integer = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
            if jexc ~= 0 then goto jtr_N75640 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"))
                if jexc ~= 0 then goto jtr_N75640 end
            end
            do local jreturn: integer = l_anyType if jexc ~= 0 then goto jtr_N75640 end do return jreturn end end
        end
        ::jtr_N75640::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str("getInstance(TransformInfoInterface)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

