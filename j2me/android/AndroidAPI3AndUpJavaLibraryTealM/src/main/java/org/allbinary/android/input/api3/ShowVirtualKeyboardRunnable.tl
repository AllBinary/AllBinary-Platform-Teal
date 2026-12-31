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
-- jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
-- jfield ShowVirtualKeyboardRunnable logUtil activity
global ShowVirtualKeyboardRunnable__sinit: integer = 0
function ShowVirtualKeyboardRunnable__clinit(): integer
    if ShowVirtualKeyboardRunnable__sinit ~= 0 then return 0 end
    ShowVirtualKeyboardRunnable__sinit = 1
    Object__clinit()
    return 0
end
function ShowVirtualKeyboardRunnable__initFields(this: integer): integer
    ShowVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ShowVirtualKeyboardRunnable__init_1(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ShowVirtualKeyboardRunnable__initFields(this)
        ShowVirtualKeyboardRunnable__uset_activity(this, l_activity)
    return 0
end
function ShowVirtualKeyboardRunnable__new_1(p_activity: integer): integer
    ShowVirtualKeyboardRunnable__clinit()
    local this: integer = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
    ShowVirtualKeyboardRunnable__init_1(this, p_activity)
    if jexc ~= 0 then return 0 end
    return this
end
function ShowVirtualKeyboardRunnable__m_run_0(this: integer): integer
        do
            local l_inputMethodManager: integer = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
            if jexc ~= 0 then goto jtr_N69126 end
            local l_viewCompositeInterface: integer = ShowVirtualKeyboardRunnable__uget_activity(this)
            if jt(jb(l_viewCompositeInterface == 0)) then
                ForcedLogUtil__s_log_2__hSO(jr_str("Activity Null"), this)
                if jexc ~= 0 then goto jtr_N69126 end
            end
            local l_view: integer = jm_getView_0(l_viewCompositeInterface)
            if jexc ~= 0 then goto jtr_N69126 end
            jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0)
            if jexc ~= 0 then goto jtr_N69126 end
        end
        ::jtr_N69126::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

