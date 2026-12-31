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
-- jpackage org.allbinary.canvas
-- jclass ProfilingRefreshHelper extends AndroidGameStatistics
-- jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
global ProfilingRefreshHelper__sinit: integer = 0
global ProfilingRefreshHelper__sv_instance: integer = 0
function ProfilingRefreshHelper__sget_instance(): integer
    ProfilingRefreshHelper__clinit()
    return ProfilingRefreshHelper__sv_instance
end
function ProfilingRefreshHelper__sset_instance(v: integer): integer
    ProfilingRefreshHelper__clinit()
    ProfilingRefreshHelper__sv_instance = v
    return v
end
function ProfilingRefreshHelper__clinit(): integer
    if ProfilingRefreshHelper__sinit ~= 0 then return 0 end
    ProfilingRefreshHelper__sinit = 1
    AndroidGameStatistics__clinit()
    ProfilingRefreshHelper__sv_instance = ProfilingRefreshHelper__new_0()
    return 0
end
function ProfilingRefreshHelper__initFields(this: integer): integer
    ProfilingRefreshHelper__uset_firstTime(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function ProfilingRefreshHelper__s_getInstance_0(): integer
    ProfilingRefreshHelper__clinit()
        do return ProfilingRefreshHelper__sget_instance() end
    return 0
end
function ProfilingRefreshHelper__init_0(this: integer): integer
    AndroidGameStatistics__init_0(this)
    if jexc ~= 0 then return 0 end
    ProfilingRefreshHelper__initFields(this)
    return 0
end
function ProfilingRefreshHelper__new_0(): integer
    ProfilingRefreshHelper__clinit()
    local this: integer = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper)
    ProfilingRefreshHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ProfilingRefreshHelper__m_initView_1__pO__xView(this: integer, p_view: integer): integer
    local l_view: integer = p_view
        AndroidGameStatistics__m_initView_1__hO__xView(this, l_view)
        if jexc ~= 0 then do return 0 end end
        ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this)))
        if jexc ~= 0 then do return 0 end end
        ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE())
        ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0)
    return 0
end
function ProfilingRefreshHelper__m_nextFrame_0(this: integer): integer
        ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ProfilingRefreshHelper__uget_firstTime(this) ~= 1)) then
            if jt(jb(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this))) then
                ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
            end
            if jt(jb(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this))) then
                ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this)))
            end
        else
            ProfilingRefreshHelper__uset_firstTime(this, 0)
        end
        AndroidGameStatistics__m_nextFrame_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ProfilingRefreshHelper__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(" Worst: ")), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(" Best: ")), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this))) end
    return 0
end

