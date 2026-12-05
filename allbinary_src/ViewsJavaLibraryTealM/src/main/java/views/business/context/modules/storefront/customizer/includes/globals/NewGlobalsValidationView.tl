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
-- jpackage views.business.context.modules.storefront.customizer.includes.globals
-- jclass NewGlobalsValidationView extends GlobalsView implements ValidationComponentInterface
-- jfield NewGlobalsValidationView logUtil
global NewGlobalsValidationView__sinit: integer = 0
function NewGlobalsValidationView__clinit(): integer
    if NewGlobalsValidationView__sinit ~= 0 then return 0 end
    NewGlobalsValidationView__sinit = 1
    GlobalsView__clinit()
    return 0
end
function NewGlobalsValidationView__initFields(this: integer): integer
    NewGlobalsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NewGlobalsValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        GlobalsView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        NewGlobalsValidationView__initFields(this)
    return 0
end
function NewGlobalsValidationView__new_1(p_transformInfoInterface: integer): integer
    NewGlobalsValidationView__clinit()
    local this: integer = jnew(jcid_NewGlobalsValidationView, jsize_NewGlobalsValidationView)
    NewGlobalsValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function NewGlobalsValidationView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewGlobalsValidationView__m_isValid_0(this: integer): integer
        while true do
            do
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
                if jexc ~= 0 then do break end end
            end
            do return 1 end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewGlobalsValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewGlobalsValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewGlobalsValidationView__m_validationInfo_0(this: integer): integer
        while true do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do break end end
            do return jm_toString_0(l_stringBuffer) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewGlobalsValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewGlobalsValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewGlobalsValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function NewGlobalsValidationView__m_view_0(this: integer): integer
        do return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) end
    return 0
end
function NewGlobalsValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return GlobalsView__m_getTransformInfoInterface_0(this) end
    return 0
end

