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
-- jpackage org.allbinary.logic.visual.transform.template
-- jclass TransformTemplateFactory extends Object
-- jfield TransformTemplateFactory logUtil
global TransformTemplateFactory__sinit: integer = 0
global TransformTemplateFactory__sv_instance: integer = 0
function TransformTemplateFactory__sget_instance(): integer
    TransformTemplateFactory__clinit()
    return TransformTemplateFactory__sv_instance
end
function TransformTemplateFactory__sset_instance(v: integer): integer
    TransformTemplateFactory__clinit()
    TransformTemplateFactory__sv_instance = v
    return v
end
function TransformTemplateFactory__clinit(): integer
    if TransformTemplateFactory__sinit ~= 0 then return 0 end
    TransformTemplateFactory__sinit = 1
    Object__clinit()
    TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0()
    return 0
end
function TransformTemplateFactory__initFields(this: integer): integer
    TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformTemplateFactory__s_getInstance_0(): integer
    TransformTemplateFactory__clinit()
        do return TransformTemplateFactory__sget_instance() end
    return 0
end
function TransformTemplateFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformTemplateFactory__initFields(this)
    return 0
end
function TransformTemplateFactory__new_0(): integer
    TransformTemplateFactory__clinit()
    local this: integer = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory)
    TransformTemplateFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext(this: integer, p_abeClientInformation: integer, p_templateName: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_templateName: integer = p_templateName
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        do
            local l_transformInfoEntity: integer = TransformInfoEntityBuilder__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72809 end
            local l_transformInfoInterface: integer = jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext)
            if jexc ~= 0 then goto jtr_N72809 end
            do local jreturn: integer = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface) if jexc ~= 0 then goto jtr_N72809 end do return jreturn end end
        end
        ::jtr_N72809::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed To Get Instance")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this), jr_concat(jr_concat(l_error, l_templateName), jr_str("->TemplateFactory")), this, jr_str("getInstance(viewName, HashMap, PageContext)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

