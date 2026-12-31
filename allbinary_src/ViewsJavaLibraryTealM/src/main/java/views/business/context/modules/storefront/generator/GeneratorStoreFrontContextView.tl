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
-- jpackage views.business.context.modules.storefront.generator
-- jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
-- jfield GeneratorStoreFrontContextView logUtil
global GeneratorStoreFrontContextView__sinit: integer = 0
function GeneratorStoreFrontContextView__clinit(): integer
    if GeneratorStoreFrontContextView__sinit ~= 0 then return 0 end
    GeneratorStoreFrontContextView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function GeneratorStoreFrontContextView__initFields(this: integer): integer
    GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GeneratorStoreFrontContextView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        GeneratorStoreFrontContextView__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GeneratorStoreFrontContextView__new_1(p_transformInfoInterface: integer): integer
    GeneratorStoreFrontContextView__clinit()
    local this: integer = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView)
    GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function GeneratorStoreFrontContextView__m_view_1__pS(this: integer, p_group: integer): integer
    local l_group: integer = p_group
        local l_result: integer = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
            do return l_result end
        else
            do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
        end
    return 0
end
function GeneratorStoreFrontContextView__m_view_0(this: integer): integer
        do
            do local jreturn: integer = jm_view_1__hS(this, jgetf_ALL(TransformInfosData__s_getInstance_0())) if jexc ~= 0 then goto jtr_N70288 end do return jreturn end end
        end
        ::jtr_N70288::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

