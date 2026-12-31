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
-- jpackage taghelpers
-- jclass ViewHelper extends Object implements TransformInterface
-- jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
global ViewHelper__sinit: integer = 0
function ViewHelper__clinit(): integer
    if ViewHelper__sinit ~= 0 then return 0 end
    ViewHelper__sinit = 1
    Object__clinit()
    return 0
end
function ViewHelper__initFields(this: integer): integer
    ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ViewHelper__uset_NO_TYPE(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function ViewHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ViewHelper__initFields(this)
        ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ViewHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    ViewHelper__clinit()
    local this: integer = jnew(jcid_ViewHelper, jsize_ViewHelper)
    ViewHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function ViewHelper__m_getTypeId_0(this: integer): integer
        do return ViewHelper__uget_NO_TYPE(this) end
    return 0
end
function ViewHelper__m_view_0(this: integer): integer
        do
            do local jreturn: integer = jm_view_0(ViewHelper__uget_componentInterface(this)) if jexc ~= 0 then goto jtr_N71865 end do return jreturn end end
        end
        ::jtr_N71865::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to View: ")
            if jt(jb(ViewHelper__uget_componentInterface(this) ~= 0)) then
                l_error = jr_concat(l_error, jr_strOf(Object__m_getClass_0(ViewHelper__uget_componentInterface(this))))
            if jexc ~= 0 then do return 0 end end
            else
                l_error = jr_concat(l_error, jr_str("Unknown"))
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ViewHelper__m_toXmlDoc_0(this: integer): integer
        do
            jthrow(Exception__new_1(jr_concat(jr_str("Hmm: "), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))))
            if jexc ~= 0 then goto jtr_N72224 end
        end
        ::jtr_N72224::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to View: ")
            if jt(jb(ViewHelper__uget_componentInterface(this) ~= 0)) then
                l_error = jr_concat(l_error, jr_strOf(Object__m_getClass_0(ViewHelper__uget_componentInterface(this))))
            if jexc ~= 0 then do return 0 end end
            else
                l_error = jr_concat(l_error, jr_str("Unknown"))
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ViewHelper__m_getViewObject_0(this: integer): integer
        do return ViewHelper__uget_componentInterface(this) end
    return 0
end
function ViewHelper__m_getTransformInfoInterface_0(this: integer): integer
        do return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this)) end
    return 0
end
function ViewHelper__m_getTransformDocumentInterface_0(this: integer): integer
        do return 0 end
    return 0
end
function ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: integer, p_viewDocumentInterface: integer): integer
    local l_viewDocumentInterface: integer = p_viewDocumentInterface
        do return 0 end
    return 0
end

