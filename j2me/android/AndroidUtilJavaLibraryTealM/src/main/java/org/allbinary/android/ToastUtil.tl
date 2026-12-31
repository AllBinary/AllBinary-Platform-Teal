-- Generated Code Do Not Modify
-- jpackage org.allbinary.android
-- jclass ToastUtil extends Object
-- jfield ToastUtil logUtil
global ToastUtil__sinit: integer = 0
global ToastUtil__sv_instance: integer = 0
function ToastUtil__sget_instance(): integer
    ToastUtil__clinit()
    return ToastUtil__sv_instance
end
function ToastUtil__sset_instance(v: integer): integer
    ToastUtil__clinit()
    ToastUtil__sv_instance = v
    return v
end
function ToastUtil__clinit(): integer
    if ToastUtil__sinit ~= 0 then return 0 end
    ToastUtil__sinit = 1
    Object__clinit()
    ToastUtil__sv_instance = ToastUtil__new_0()
    return 0
end
function ToastUtil__initFields(this: integer): integer
    ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ToastUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ToastUtil__initFields(this)
end
function ToastUtil__new_0(): integer
    ToastUtil__clinit()
    local this: integer = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ToastUtil__s_getInstance_0(): integer
    ToastUtil__clinit()
        do return ToastUtil__sget_instance() end
    return 0
end
function ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int(this: integer, p_view: integer, p_context: integer, p_message: integer, p_time: integer): integer
    local l_view: integer = p_view
    local l_context: integer = p_context
    local l_message: integer = p_message
    local l_time: integer = p_time
        jm_post_1__hO__xMakeToast(l_view, MakeToast__new_3(l_context, l_message, l_time))
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MakeToast extends Object implements Runnable
-- jfield MakeToast context string time
-- jouter MakeToast ToastUtil
global MakeToast__sinit: integer = 0
function MakeToast__clinit(): integer
    if MakeToast__sinit ~= 0 then return 0 end
    MakeToast__sinit = 1
    Object__clinit()
    return 0
end
function MakeToast__initFields(this: integer): integer
    return 0
end
function MakeToast__init_3(this: integer, p_context: integer, p_string: integer, p_time: integer): integer
    local l_context: integer = p_context
    local l_string: integer = p_string
    local l_time: integer = p_time
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MakeToast__initFields(this)
            MakeToast__uset_context(this, l_context)
            MakeToast__uset_string(this, l_string)
            MakeToast__uset_time(this, l_time)
    return 0
end
function MakeToast__new_3(p_context: integer, p_string: integer, p_time: integer): integer
    MakeToast__clinit()
    local this: integer = jnew(jcid_MakeToast, jsize_MakeToast)
    MakeToast__init_3(this, p_context, p_string, p_time)
    if jexc ~= 0 then return 0 end
    return this
end
function MakeToast__m_run_0(this: integer): integer
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                jm_show_0(Toast__s_makeText_3__hOSI(MakeToast__uget_context(this), MakeToast__uget_string(this), MakeToast__uget_time(this)))
                if jexc ~= 0 then goto jtr_N69520 end
            end
            ::jtr_N69520::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
    return 0
end

