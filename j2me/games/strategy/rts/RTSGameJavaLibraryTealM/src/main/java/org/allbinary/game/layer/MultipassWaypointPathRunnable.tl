--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
-- jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
global MultipassWaypointPathRunnable__sinit: integer = 0
function MultipassWaypointPathRunnable__clinit(): integer
    if MultipassWaypointPathRunnable__sinit ~= 0 then return 0 end
    MultipassWaypointPathRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
end
function MultipassWaypointPathRunnable__initFields(this: integer): integer
    MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0())
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__uset_done(this, 0)
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this))
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this))
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this))
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this))
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function MultipassWaypointPathRunnable__init_0(this: integer): integer
    WaypointPathRunnableBase__init_0(this)
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable__initFields(this)
    return 0
end
function MultipassWaypointPathRunnable__new_0(): integer
    MultipassWaypointPathRunnable__clinit()
    local this: integer = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MultipassWaypointPathRunnable__m_setRunning_1__pZ(this: integer, p_isRunning: integer): integer
    local l_isRunning: integer = p_isRunning
        MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning)
        if jt(MultipassWaypointPathRunnable__uget_runningP(this)) then
            jm_reset_0(this)
            if jexc ~= 0 then do return 0 end end
            MultipassWaypointPathRunnable__uset_done(this, 0)
        end
    return 0
end
function MultipassWaypointPathRunnable__m_run_0(this: integer): integer
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this))
            if jexc ~= 0 then goto jtr_N72325 end
        end
        ::jtr_N72325::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            jm_setRunning_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipassWaypointPathRunnable__m_reset2_0(this: integer): integer
        jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
        jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
        jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
        MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipassWaypointPathRunnable__m_finish_0(this: integer): integer
        jm_reset2_0(this)
        if jexc ~= 0 then do return 0 end end
        MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this))
        MultipassWaypointPathRunnable__uset_done(this, 1)
    return 0
end
function MultipassWaypointPathRunnable__m_isDone_0(this: integer): integer
        do return MultipassWaypointPathRunnable__uget_done(this) end
    return 0
end
function MultipassWaypointPathRunnable__m_reset_0(this: integer): integer
        jm_reset2_0(this)
        if jexc ~= 0 then do return 0 end end
        MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
        MultipassWaypointPathRunnable__uset_done(this, 0)
    return 0
end
function MultipassWaypointPathRunnable__m_processFirstRunnable_0(this: integer): integer
        do
            jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
            if jexc ~= 0 then goto jtr_N72986 end
            jm_reset2_0(this)
            if jexc ~= 0 then goto jtr_N72986 end
            local l_geographicMapCellPosition: integer = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
            if jexc ~= 0 then goto jtr_N72986 end
            if jt(jb(l_geographicMapCellPosition == 0)) then
                jthrow(Exception__new_1(jr_str("Should never be running here")))
                if jexc ~= 0 then goto jtr_N72986 end
            end
            MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
            if jexc ~= 0 then goto jtr_N72986 end
            local l_localPathFindingInfo: integer = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
            MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
            if jexc ~= 0 then goto jtr_N72986 end
            if jt(jb(MultipassWaypointPathRunnable__uget_list(this) ~= jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))) then
                jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
                if jexc ~= 0 then goto jtr_N72986 end
            else
                MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this))
            end
        end
        ::jtr_N72986::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            jm_setRunning_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
            jm_finish_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipassWaypointPathRunnable__m_processSecondRunnable_0(this: integer): integer
        do
            local l_geographicMapCellPosition: integer = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
            if jexc ~= 0 then goto jtr_N73695 end
            local l_localPathFindingInfo: integer = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
            MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
            if jexc ~= 0 then goto jtr_N73695 end
            if jt(jb(MultipassWaypointPathRunnable__uget_list(this) ~= jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))) then
                jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
                if jexc ~= 0 then goto jtr_N73695 end
            end
        end
        ::jtr_N73695::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            jm_setRunning_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
            jm_finish_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipassWaypointPathRunnable__m_processEndRunnable_0(this: integer): integer
        do
            local l_waypointBehavior: integer = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
            if jexc ~= 0 then goto jtr_N74190 end
            jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this))
            if jexc ~= 0 then goto jtr_N74190 end
            jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
            if jexc ~= 0 then goto jtr_N74190 end
        end
        ::jtr_N74190::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            jm_setRunning_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        jm_finish_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass FirstRunnable extends ARunnable
-- jfield FirstRunnable jouter multipassWaypointPathRunnable
-- jouter FirstRunnable MultipassWaypointPathRunnable
global FirstRunnable__sinit: integer = 0
function FirstRunnable__clinit(): integer
    if FirstRunnable__sinit ~= 0 then return 0 end
    FirstRunnable__sinit = 1
    ARunnable__clinit()
    return 0
end
function FirstRunnable__initFields(this: integer): integer
    return 0
end
function FirstRunnable__init_2(this: integer, p_jouter: integer, p_multipassWaypointPathRunnable: integer): integer
    FirstRunnable__uset_jouter(this, p_jouter)
    local l_multipassWaypointPathRunnable: integer = p_multipassWaypointPathRunnable
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    FirstRunnable__initFields(this)
            FirstRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
end
function FirstRunnable__new_2(p_jouter: integer, p_multipassWaypointPathRunnable: integer): integer
    FirstRunnable__clinit()
    local this: integer = jnew(jcid_FirstRunnable, jsize_FirstRunnable)
    FirstRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable)
    if jexc ~= 0 then return 0 end
    return this
end
function FirstRunnable__m_run_0(this: integer): integer
            jm_processFirstRunnable_0(FirstRunnable__uget_multipassWaypointPathRunnable(this))
            if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass SecondRunnable extends ARunnable
-- jfield SecondRunnable jouter multipassWaypointPathRunnable
-- jouter SecondRunnable MultipassWaypointPathRunnable
global SecondRunnable__sinit: integer = 0
function SecondRunnable__clinit(): integer
    if SecondRunnable__sinit ~= 0 then return 0 end
    SecondRunnable__sinit = 1
    ARunnable__clinit()
    return 0
end
function SecondRunnable__initFields(this: integer): integer
    return 0
end
function SecondRunnable__init_2(this: integer, p_jouter: integer, p_multipassWaypointPathRunnable: integer): integer
    SecondRunnable__uset_jouter(this, p_jouter)
    local l_multipassWaypointPathRunnable: integer = p_multipassWaypointPathRunnable
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    SecondRunnable__initFields(this)
            SecondRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
end
function SecondRunnable__new_2(p_jouter: integer, p_multipassWaypointPathRunnable: integer): integer
    SecondRunnable__clinit()
    local this: integer = jnew(jcid_SecondRunnable, jsize_SecondRunnable)
    SecondRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable)
    if jexc ~= 0 then return 0 end
    return this
end
function SecondRunnable__m_run_0(this: integer): integer
            jm_processSecondRunnable_0(SecondRunnable__uget_multipassWaypointPathRunnable(this))
            if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass EndRunnable extends ARunnable
-- jfield EndRunnable jouter multipassWaypointPathRunnable
-- jouter EndRunnable MultipassWaypointPathRunnable
global EndRunnable__sinit: integer = 0
function EndRunnable__clinit(): integer
    if EndRunnable__sinit ~= 0 then return 0 end
    EndRunnable__sinit = 1
    ARunnable__clinit()
    return 0
end
function EndRunnable__initFields(this: integer): integer
    return 0
end
function EndRunnable__init_2(this: integer, p_jouter: integer, p_multipassWaypointPathRunnable: integer): integer
    EndRunnable__uset_jouter(this, p_jouter)
    local l_multipassWaypointPathRunnable: integer = p_multipassWaypointPathRunnable
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    EndRunnable__initFields(this)
            EndRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
end
function EndRunnable__new_2(p_jouter: integer, p_multipassWaypointPathRunnable: integer): integer
    EndRunnable__clinit()
    local this: integer = jnew(jcid_EndRunnable, jsize_EndRunnable)
    EndRunnable__init_2(this, p_jouter, p_multipassWaypointPathRunnable)
    if jexc ~= 0 then return 0 end
    return this
end
function EndRunnable__m_run_0(this: integer): integer
            jm_processEndRunnable_0(EndRunnable__uget_multipassWaypointPathRunnable(this))
            if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MultipassWaypointPathRunnable_1 extends ARunnable
-- jfield MultipassWaypointPathRunnable_1 jouter
-- jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
function MultipassWaypointPathRunnable_1__clinit(): integer
    return 0
end
function MultipassWaypointPathRunnable_1__initFields(this: integer): integer
    return 0
end
function MultipassWaypointPathRunnable_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
    MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    MultipassWaypointPathRunnable_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MultipassWaypointPathRunnable_1__m_run_0(this: integer): integer
            jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do return 0 end end
    return 0
end

