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
-- jpackage org.allbinary.android.input.api3
-- jclass HideVirtualKeyboardRunnable extends Object implements Runnable
-- jfield HideVirtualKeyboardRunnable logUtil activity
global HideVirtualKeyboardRunnable__sinit: integer = 0
function HideVirtualKeyboardRunnable__clinit(): integer
    if HideVirtualKeyboardRunnable__sinit ~= 0 then return 0 end
    HideVirtualKeyboardRunnable__sinit = 1
    Object__clinit()
    return 0
end
function HideVirtualKeyboardRunnable__initFields(this: integer): integer
    HideVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HideVirtualKeyboardRunnable__init_1(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HideVirtualKeyboardRunnable__initFields(this)
        HideVirtualKeyboardRunnable__uset_activity(this, l_activity)
    return 0
end
function HideVirtualKeyboardRunnable__new_1(p_activity: integer): integer
    HideVirtualKeyboardRunnable__clinit()
    local this: integer = jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable)
    HideVirtualKeyboardRunnable__init_1(this, p_activity)
    if jexc ~= 0 then return 0 end
    return this
end
function HideVirtualKeyboardRunnable__m_run_0(this: integer): integer
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_inputMethodManager: integer = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
            if jexc ~= 0 then goto jtr_N69192 end
            local l_viewCompositeInterface: integer = HideVirtualKeyboardRunnable__uget_activity(this)
            if jt(jb(l_viewCompositeInterface == 0)) then
                ForcedLogUtil__s_log_2__hSO(jr_str("Activity Null"), this)
                if jexc ~= 0 then goto jtr_N69192 end
            end
            local l_view: integer = jm_getView_0(l_viewCompositeInterface)
            if jexc ~= 0 then goto jtr_N69192 end
            if jt(jb(jm_getWindowToken_0(l_view) == 0)) then
                jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(this), jr_str("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), this, jgetf_RUN(l_commonStrings))
                if jexc ~= 0 then goto jtr_N69192 end
                do return 0 end
            end
            local l_token: integer = jm_getWindowToken_0(l_view)
            if jexc ~= 0 then goto jtr_N69192 end
            jm_hideSoftInputFromWindow_2__hOI__xIBinder_int(l_inputMethodManager, l_token, 0)
            if jexc ~= 0 then goto jtr_N69192 end
        end
        ::jtr_N69192::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

