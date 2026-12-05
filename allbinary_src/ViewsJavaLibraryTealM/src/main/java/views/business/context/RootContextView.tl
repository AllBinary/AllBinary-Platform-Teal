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
-- jpackage views.business.context
-- jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
-- jfield RootContextView logUtil
global RootContextView__sinit: integer = 0
function RootContextView__clinit(): integer
    if RootContextView__sinit ~= 0 then return 0 end
    RootContextView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function RootContextView__initFields(this: integer): integer
    RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RootContextView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        RootContextView__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("RootContextView()"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RootContextView__new_1(p_transformInfoInterface: integer): integer
    RootContextView__clinit()
    local this: integer = jnew(jcid_RootContextView, jsize_RootContextView)
    RootContextView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function RootContextView__m_view_0(this: integer): integer
        while true do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str("view()"))
                if jexc ~= 0 then do break end end
            end
            local l_viewName: integer = jm_getName_0(this)
            if jexc ~= 0 then do break end end
            local l_componentInterface: integer = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this))
            if jexc ~= 0 then do break end end
            do return jm_view_0(l_componentInterface) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootContextView__m_getName_0(this: integer): integer
        while true do
            local l_objectConfig: integer = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
            if jexc ~= 0 then do break end end
            local l_componentsVector: integer = jm_getTransforms_0(l_objectConfig)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_size_0(l_componentsVector) == 0)) then
                jthrow(Exception__new_1(jr_str("Template View Not Set - No Components")))
                if jexc ~= 0 then do break end end
            end
            if jt(jb(jm_size_0(l_componentsVector) > 1)) then
                jthrow(Exception__new_1(jr_concat(jr_str("To Many Root Template Views: "), jr_strOfLong(jm_size_0(l_componentsVector)))))
                if jexc ~= 0 then do break end end
            end
            local l_transformInfoInterface: integer = jm_get_1__hI(l_componentsVector, 0)
            if jexc ~= 0 then do break end end
            local l_viewName: integer = jm_getName_0(l_transformInfoInterface)
            if jexc ~= 0 then do break end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("Root Template With View Name: "), l_viewName), this, jr_str("getName()"))
                if jexc ~= 0 then do break end end
            end
            if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName)) then
                jthrow(Exception__new_1(jr_str("Template View Not Set - No View Name")))
                if jexc ~= 0 then do break end end
            end
            do return l_viewName end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("getName()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

