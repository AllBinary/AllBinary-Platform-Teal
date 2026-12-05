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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartIntermissionProcessor extends Processor
-- jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
global StartIntermissionProcessor__sinit: integer = 0
function StartIntermissionProcessor__clinit(): integer
    if StartIntermissionProcessor__sinit ~= 0 then return 0 end
    StartIntermissionProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function StartIntermissionProcessor__initFields(this: integer): integer
    StartIntermissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartIntermissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartIntermissionProcessor__uset_WAIT(this, 5000)
    if jexc ~= 0 then return 0 end
    return 0
end
function StartIntermissionProcessor__init_1(this: integer, p_gameCanvas: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    StartIntermissionProcessor__initFields(this)
        StartIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
end
function StartIntermissionProcessor__new_1(p_gameCanvas: integer): integer
    StartIntermissionProcessor__clinit()
    local this: integer = jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor)
    StartIntermissionProcessor__init_1(this, p_gameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function StartIntermissionProcessor__m_process_0(this: integer): integer
        if jt(jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this))), StartIntermissionProcessor__uget_WAIT(this))) then
            jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(this), jr_str("Intermission End"), this, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this)), 0)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

