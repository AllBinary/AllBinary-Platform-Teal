--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass WebCommandProcessor extends Object
-- jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
global WebCommandProcessor__sinit: integer = 0
global WebCommandProcessor__sv_instance: integer = 0
function WebCommandProcessor__sget_instance(): integer
    WebCommandProcessor__clinit()
    return WebCommandProcessor__sv_instance
end
function WebCommandProcessor__sset_instance(v: integer): integer
    WebCommandProcessor__clinit()
    WebCommandProcessor__sv_instance = v
    return v
end
function WebCommandProcessor__clinit(): integer
    if WebCommandProcessor__sinit ~= 0 then return 0 end
    WebCommandProcessor__sinit = 1
    Object__clinit()
    WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
    return 0
end
function WebCommandProcessor__initFields(this: integer): integer
    WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this, jr_str("org.allbinary.android.activity.WebViewActivity"))
    if jexc ~= 0 then return 0 end
    WebCommandProcessor__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WebCommandProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return WebCommandProcessor__initFields(this)
end
function WebCommandProcessor__new_0(): integer
    WebCommandProcessor__clinit()
    local this: integer = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
    WebCommandProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WebCommandProcessor__s_getInstance_0(): integer
    WebCommandProcessor__clinit()
        do return WebCommandProcessor__sget_instance() end
    return 0
end
function WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(this: integer, p_midletCommandListener: integer, p_command: integer, p_canvas: integer): integer
    local l_midletCommandListener: integer = p_midletCommandListener
    local l_command: integer = p_command
    local l_canvas: integer = p_canvas
        do
            local l_context: integer = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(this))
            if jexc ~= 0 then goto jtr_N78216 end
            local l_intent: integer = Intent__new_2(l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this)))
            if jexc ~= 0 then goto jtr_N78216 end
            jm_putExtra_2__hSO__xString_String(l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(this)), jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0))
            if jexc ~= 0 then goto jtr_N78216 end
            jm_setFlags_1__hU(l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK())
            if jexc ~= 0 then goto jtr_N78216 end
            jm_startActivity_1__hO__xIntent(l_context, l_intent)
            if jexc ~= 0 then goto jtr_N78216 end
        end
        ::jtr_N78216::
        if jexc ~= 0 and (jr_catch(jcid_ClassNotFoundException)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("process"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

