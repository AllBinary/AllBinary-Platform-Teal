-- Generated Code Do Not Modify
-- jpackage org.allbinary.thread
-- jclass ThreadObjectUtil extends Object
-- jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
global ThreadObjectUtil__sinit: integer = 0
global ThreadObjectUtil__sv_instance: integer = 0
function ThreadObjectUtil__sget_instance(): integer
    ThreadObjectUtil__clinit()
    return ThreadObjectUtil__sv_instance
end
function ThreadObjectUtil__sset_instance(v: integer): integer
    ThreadObjectUtil__clinit()
    ThreadObjectUtil__sv_instance = v
    return v
end
function ThreadObjectUtil__clinit(): integer
    if ThreadObjectUtil__sinit ~= 0 then return 0 end
    ThreadObjectUtil__sinit = 1
    Object__clinit()
    ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0()
    return 0
end
function ThreadObjectUtil__initFields(this: integer): integer
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ThreadObjectUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ThreadObjectUtil__initFields(this)
end
function ThreadObjectUtil__new_0(): integer
    ThreadObjectUtil__clinit()
    local this: integer = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil)
    ThreadObjectUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ThreadObjectUtil__s_getInstance_0(): integer
    ThreadObjectUtil__clinit()
        do return ThreadObjectUtil__sget_instance() end
    return 0
end
function ThreadObjectUtil__m_notifyObject_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jm_notify_0(l_anyType)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThreadObjectUtil__m_waitObject_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jm_wait_0(l_anyType)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long(this: integer, p_anyType: integer, p_delay: integer): integer
    local l_anyType: integer = p_anyType
    local l_delay: integer = p_delay
        jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThreadObjectUtil__m_processThread_1__pO__xRunnable(this: integer, p_runnable: integer): integer
    local l_runnable: integer = p_runnable
        local l_thread: integer = Thread__new_1(l_runnable)
        if jexc ~= 0 then do return 0 end end
        jm_start_0(l_thread)
        if jexc ~= 0 then do return 0 end end
    return 0
end

