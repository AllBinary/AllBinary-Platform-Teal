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
-- jpackage tags.admin.payment.gateways
-- jclass ViewExistingTag extends StoreValidationTransformTag
global ViewExistingTag__sinit: integer = 0
function ViewExistingTag__clinit(): integer
    if ViewExistingTag__sinit ~= 0 then return 0 end
    ViewExistingTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
function ViewExistingTag__initFields(this: integer): integer
    return 0
end
function ViewExistingTag__init_0(this: integer): integer
    StoreValidationTransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    ViewExistingTag__initFields(this)
    return 0
end
function ViewExistingTag__new_0(): integer
    ViewExistingTag__clinit()
    local this: integer = jnew(jcid_ViewExistingTag, jsize_ViewExistingTag)
    ViewExistingTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ViewExistingTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jb(jm_getCommand_0(this) ~= 0)) then
                if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)) then
                    jm_setName_1__hS(this, jr_str("Validation User View"))
                    if jexc ~= 0 then goto jtr_N67382 end
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.payment.gateways.SelectExistingValidationView"))
                    if jexc ~= 0 then goto jtr_N67382 end
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if jexc ~= 0 then goto jtr_N67382 end
                end
                do local jreturn: integer = StoreValidationTransformTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N67382 end do return jreturn end end
            end
            jthrow(Exception__new_1(jr_str("Command Null")))
            if jexc ~= 0 then goto jtr_N67382 end
        end
        ::jtr_N67382::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewExistingTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return ViewExistingTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

