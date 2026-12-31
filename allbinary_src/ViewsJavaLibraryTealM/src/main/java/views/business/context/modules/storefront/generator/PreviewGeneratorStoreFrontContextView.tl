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
-- jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
-- jfield PreviewGeneratorStoreFrontContextView logUtil
global PreviewGeneratorStoreFrontContextView__sinit: integer = 0
function PreviewGeneratorStoreFrontContextView__clinit(): integer
    if PreviewGeneratorStoreFrontContextView__sinit ~= 0 then return 0 end
    PreviewGeneratorStoreFrontContextView__sinit = 1
    GeneratorStoreFrontContextView__clinit()
    return 0
end
function PreviewGeneratorStoreFrontContextView__initFields(this: integer): integer
    PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PreviewGeneratorStoreFrontContextView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        PreviewGeneratorStoreFrontContextView__initFields(this)
    return 0
end
function PreviewGeneratorStoreFrontContextView__new_1(p_transformInfoInterface: integer): integer
    PreviewGeneratorStoreFrontContextView__clinit()
    local this: integer = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView)
    PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function PreviewGeneratorStoreFrontContextView__m_view_0(this: integer): integer
        do
            local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
            if jexc ~= 0 then goto jtr_N69908 end
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_PREVIEW(TransformInfosData__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N69908 end
            do local jreturn: integer = jm_view_1__hS(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0())) if jexc ~= 0 then goto jtr_N69908 end do return jreturn end end
        end
        ::jtr_N69908::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

