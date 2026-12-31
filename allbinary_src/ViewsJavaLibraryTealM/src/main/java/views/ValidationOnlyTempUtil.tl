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
-- jpackage views
-- jclass ValidationOnlyTempUtil extends Object
-- jfield ValidationOnlyTempUtil logUtil
global ValidationOnlyTempUtil__sinit: integer = 0
global ValidationOnlyTempUtil__sv_instance: integer = 0
function ValidationOnlyTempUtil__sget_instance(): integer
    ValidationOnlyTempUtil__clinit()
    return ValidationOnlyTempUtil__sv_instance
end
function ValidationOnlyTempUtil__sset_instance(v: integer): integer
    ValidationOnlyTempUtil__clinit()
    ValidationOnlyTempUtil__sv_instance = v
    return v
end
function ValidationOnlyTempUtil__clinit(): integer
    if ValidationOnlyTempUtil__sinit ~= 0 then return 0 end
    ValidationOnlyTempUtil__sinit = 1
    Object__clinit()
    ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0()
    return 0
end
function ValidationOnlyTempUtil__initFields(this: integer): integer
    ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ValidationOnlyTempUtil__s_getInstance_0(): integer
    ValidationOnlyTempUtil__clinit()
        do return ValidationOnlyTempUtil__sget_instance() end
    return 0
end
function ValidationOnlyTempUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ValidationOnlyTempUtil__initFields(this)
    return 0
end
function ValidationOnlyTempUtil__new_0(): integer
    ValidationOnlyTempUtil__clinit()
    local this: integer = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
    ValidationOnlyTempUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface(this: integer, p_validationComponentInterface: integer): integer
    local l_validationComponentInterface: integer = p_validationComponentInterface
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str("view()"))
                if jexc ~= 0 then goto jtr_N69170 end
            end
            do local jreturn: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) if jexc ~= 0 then goto jtr_N69170 end do return jreturn end end
        end
        ::jtr_N69170::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

