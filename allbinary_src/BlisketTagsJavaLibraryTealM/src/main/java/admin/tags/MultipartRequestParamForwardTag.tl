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
-- jpackage admin.tags
-- jclass MultipartRequestParamForwardTag extends CustomTagSupport
-- jfield MultipartRequestParamForwardTag page command paramVector
global MultipartRequestParamForwardTag__sinit: integer = 0
function MultipartRequestParamForwardTag__clinit(): integer
    if MultipartRequestParamForwardTag__sinit ~= 0 then return 0 end
    MultipartRequestParamForwardTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
function MultipartRequestParamForwardTag__initFields(this: integer): integer
    return 0
end
function MultipartRequestParamForwardTag__init_0(this: integer): integer
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    return MultipartRequestParamForwardTag__initFields(this)
end
function MultipartRequestParamForwardTag__new_0(): integer
    MultipartRequestParamForwardTag__clinit()
    local this: integer = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag)
    MultipartRequestParamForwardTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MultipartRequestParamForwardTag__m_setPage_1__pS(this: integer, p_page: integer): integer
    local l_page: integer = p_page
        MultipartRequestParamForwardTag__uset_page(this, l_page)
    return 0
end
function MultipartRequestParamForwardTag__m_setCommand_1__pS(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        MultipartRequestParamForwardTag__uset_command(this, l_command)
    return 0
end
function MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList(this: integer, p_paramVector: integer): integer
    local l_paramVector: integer = p_paramVector
        MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector)
    return 0
end
function MultipartRequestParamForwardTag__m_doStartTag_0(this: integer): integer
        do
            local l_parentTag: integer = jm_getParent_0(this)
            if jexc ~= 0 then goto jtr_N69231 end
            jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
            if jexc ~= 0 then goto jtr_N69231 end
            local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69231 end
            jm_put_2__hSO__xString_HelperTag(l_hashMap, AbTagData__sget_PARENT(), l_parentTag)
            if jexc ~= 0 then goto jtr_N69231 end
            local l_multipartRequestParamForwardHelper: integer = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N69231 end
            jm_forward_0(l_multipartRequestParamForwardHelper)
            if jexc ~= 0 then goto jtr_N69231 end
            do local jreturn: integer = Tag__sget_SKIP_BODY() if jexc ~= 0 then goto jtr_N69231 end do return jreturn end end
        end
        ::jtr_N69231::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return Tag__sget_SKIP_BODY() end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return Tag__sget_SKIP_BODY() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

