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
-- jpackage org.allbinary.logic.visual.transform.template.util
-- jclass TransformTemplateCustomizerUtil extends Object
-- jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
global TransformTemplateCustomizerUtil__sinit: integer = 0
global TransformTemplateCustomizerUtil__sv_instance: integer = 0
function TransformTemplateCustomizerUtil__sget_instance(): integer
    TransformTemplateCustomizerUtil__clinit()
    return TransformTemplateCustomizerUtil__sv_instance
end
function TransformTemplateCustomizerUtil__sset_instance(v: integer): integer
    TransformTemplateCustomizerUtil__clinit()
    TransformTemplateCustomizerUtil__sv_instance = v
    return v
end
function TransformTemplateCustomizerUtil__clinit(): integer
    if TransformTemplateCustomizerUtil__sinit ~= 0 then return 0 end
    TransformTemplateCustomizerUtil__sinit = 1
    Object__clinit()
    TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0()
    return 0
end
function TransformTemplateCustomizerUtil__initFields(this: integer): integer
    TransformTemplateCustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformTemplateCustomizerUtil__s_getInstance_0(): integer
    TransformTemplateCustomizerUtil__clinit()
        do return TransformTemplateCustomizerUtil__sget_instance() end
    return 0
end
function TransformTemplateCustomizerUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformTemplateCustomizerUtil__initFields(this)
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_SPACE: integer = jgetf_SPACE(CommonSeps__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this, jr_concat(l_SPACE, CustomizerTransformInfoData__sget_NAME()))
        TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this, jr_concat(GLOBALS2__sget_NEW(), l_SPACE))
        TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE))
        TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE))
        TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this, jr_concat(GLOBALS2__sget_EDIT(), l_SPACE))
        TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE))
    return 0
end
function TransformTemplateCustomizerUtil__new_0(): integer
    TransformTemplateCustomizerUtil__clinit()
    local this: integer = jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil)
    TransformTemplateCustomizerUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(this: integer, p_viewName: integer, p_storeName: integer): integer
    local l_viewName: integer = p_viewName
    local l_storeName: integer = p_storeName
        local l_SPACE: integer = jgetf_SPACE(CommonSeps__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_ONE_EMPTY_STRING_ARRAY: integer = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfT({jr_concat(l_viewName, l_SPACE)}), l_ONE_EMPTY_STRING_ARRAY)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfT({jr_concat(l_storeName, l_SPACE)}), l_ONE_EMPTY_STRING_ARRAY)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfT({TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this)}), l_ONE_EMPTY_STRING_ARRAY)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfT({TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this)}), l_ONE_EMPTY_STRING_ARRAY)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfT({TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this)}), l_ONE_EMPTY_STRING_ARRAY)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfT({TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this)}), l_ONE_EMPTY_STRING_ARRAY)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfT({TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this)}), l_ONE_EMPTY_STRING_ARRAY)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfT({TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this)}), l_ONE_EMPTY_STRING_ARRAY)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfT({TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this)}), l_ONE_EMPTY_STRING_ARRAY)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfT({TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this)}), l_ONE_EMPTY_STRING_ARRAY)
        if jexc ~= 0 then do return 0 end end
        local l_replace: integer = 0
        local l_rootViewName: integer = jm_all_1__hS(l_replace, l_viewName)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this), jr_concat(jr_str("RootViewName for ObjectConfig: "), l_rootViewName), this, jr_str("getPageNameHack"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_rootViewName end
    return 0
end

