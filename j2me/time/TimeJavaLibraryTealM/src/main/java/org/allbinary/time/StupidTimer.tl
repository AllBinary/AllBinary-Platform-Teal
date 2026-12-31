-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass StupidTimer extends Object
-- jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
global StupidTimer__sinit: integer = 0
function StupidTimer__clinit(): integer
    if StupidTimer__sinit ~= 0 then return 0 end
    StupidTimer__sinit = 1
    Object__clinit()
    return 0
end
function StupidTimer__initFields(this: integer): integer
    StupidTimer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StupidTimer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StupidTimer__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StupidTimer__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StupidTimer__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return StupidTimer__initFields(this)
end
function StupidTimer__new_0(): integer
    StupidTimer__clinit()
    local this: integer = jnew(jcid_StupidTimer, jsize_StupidTimer)
    StupidTimer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StupidTimer__m_visitBool_1__pO__xVisitor(this: integer, p_visitorInterface: integer): integer
    local l_visitorInterface: integer = p_visitorInterface
        local l_result: integer = jm_visit_1__hU(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this)))
        if jexc ~= 0 then do return 0 end end
        local l_result2: integer = jm_booleanValue_0(l_result)
        if jexc ~= 0 then do return 0 end end
        do return l_result2 end
    return 0
end
function StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper(this: integer, p_visitorInterface: integer, p_timeDelayHelper: integer): integer
    local l_visitorInterface: integer = p_visitorInterface
    local l_timeDelayHelper: integer = p_timeDelayHelper
        local l_tookTooLong: integer = 0
        local l_WAITING_FOR: integer = jr_str("Waiting for: ")
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface))), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        while jt(jm_visitBool_1__hO__xVisitor(this, l_visitorInterface)) do
            do
            if jt(jb(jirem(l_index, 10) == 0)) then
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
            end
            l_index = ji(l_index + 1)
            do
                jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(this), this, 1800)
                if jexc ~= 0 then do break end end
            end
            if jt(jm_isTimeTNT_0(l_timeDelayHelper)) then
                l_tookTooLong = 1
                do break end
            end
            end
            ::jcl_N68555::
        end
        if jexc ~= 0 then do return 0 end end
        if jt(l_tookTooLong) then
            jm_put_4__hSOSO(StupidTimer__uget_logUtil(this), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Took Too Long: ")), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface)))))
            if jexc ~= 0 then do return 0 end end
        else
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function StupidTimer__m_stopWaiting_0(this: integer): integer
        do
            jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(this), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

