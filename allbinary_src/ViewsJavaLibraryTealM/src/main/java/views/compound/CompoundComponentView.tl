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
-- jpackage views.compound
-- jclass CompoundComponentView extends HttpStoreComponentView
-- jfield CompoundComponentView logUtil
global CompoundComponentView__sinit: integer = 0
function CompoundComponentView__clinit(): integer
    if CompoundComponentView__sinit ~= 0 then return 0 end
    CompoundComponentView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function CompoundComponentView__initFields(this: integer): integer
    CompoundComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CompoundComponentView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        CompoundComponentView__initFields(this)
    return 0
end
function CompoundComponentView__new_1(p_transformInfoInterface: integer): integer
    CompoundComponentView__clinit()
    local this: integer = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView)
    CompoundComponentView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CompoundComponentView__m_view_0(this: integer): integer
        do
            local l_success: integer = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
            if jexc ~= 0 then goto jtr_N70147 end
            local l_result: integer = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this)), l_success)
            if jexc ~= 0 then goto jtr_N70147 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70147 end do return jreturn end end
        end
        ::jtr_N70147::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CompoundComponentView__uget_logUtil(this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

