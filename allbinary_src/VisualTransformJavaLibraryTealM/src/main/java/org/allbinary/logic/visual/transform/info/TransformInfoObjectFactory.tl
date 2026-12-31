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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoObjectFactory extends Object
-- jfield TransformInfoObjectFactory logUtil
global TransformInfoObjectFactory__sinit: integer = 0
global TransformInfoObjectFactory__sv_instance: integer = 0
function TransformInfoObjectFactory__sget_instance(): integer
    TransformInfoObjectFactory__clinit()
    return TransformInfoObjectFactory__sv_instance
end
function TransformInfoObjectFactory__sset_instance(v: integer): integer
    TransformInfoObjectFactory__clinit()
    TransformInfoObjectFactory__sv_instance = v
    return v
end
function TransformInfoObjectFactory__clinit(): integer
    if TransformInfoObjectFactory__sinit ~= 0 then return 0 end
    TransformInfoObjectFactory__sinit = 1
    Object__clinit()
    TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0()
    return 0
end
function TransformInfoObjectFactory__initFields(this: integer): integer
    TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoObjectFactory__s_getInstance_0(): integer
    TransformInfoObjectFactory__clinit()
        do return TransformInfoObjectFactory__sget_instance() end
    return 0
end
function TransformInfoObjectFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoObjectFactory__initFields(this)
    return 0
end
function TransformInfoObjectFactory__new_0(): integer
    TransformInfoObjectFactory__clinit()
    local this: integer = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
    TransformInfoObjectFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N70265 end
                jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str("Creating View: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
                if jexc ~= 0 then goto jtr_N70265 end
            end
            local l_params: integer = jr_newArray(1)
            if jexc ~= 0 then goto jtr_N70265 end
            local l_classes: integer = jr_newArray(1)
            if jexc ~= 0 then goto jtr_N70265 end
            jr_aset(l_classes, 0, jr_classObject(jcid_TransformInfoInterface))
            if jexc ~= 0 then goto jtr_N70265 end
            jr_aset(l_params, 0, l_transformInfoInterface)
            if jexc ~= 0 then goto jtr_N70265 end
            local l_anyType: integer = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params)
            if jexc ~= 0 then goto jtr_N70265 end
            if jt(jb(l_anyType == 0)) then
                if jt(jb(l_transformInfoInterface ~= 0)) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N70265 end
                    jm_append_1__hS(l_stringBuffer, jr_str("\nNo Such View Name: "))
                    if jexc ~= 0 then goto jtr_N70265 end
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                    if jexc ~= 0 then goto jtr_N70265 end
                    jm_append_1__hS(l_stringBuffer, jr_str("\nNo Such View Object: "))
                    if jexc ~= 0 then goto jtr_N70265 end
                    jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface))
                    if jexc ~= 0 then goto jtr_N70265 end
                    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
                    if jexc ~= 0 then goto jtr_N70265 end
                else
                    jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null")))
                    if jexc ~= 0 then goto jtr_N70265 end
                end
            end
            do local jreturn: integer = l_anyType if jexc ~= 0 then goto jtr_N70265 end do return jreturn end end
        end
        ::jtr_N70265::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed To Get Instance: ")
            if jt(jb(l_transformInfoInterface ~= 0)) then
                l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed To Get Instance: ")
            if jt(jb(l_transformInfoInterface ~= 0)) then
                l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

