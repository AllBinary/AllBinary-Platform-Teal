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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NextUnremoveableProcessor extends Processor
-- jfield NextUnremoveableProcessor updateMeasurementProcessor
global NextUnremoveableProcessor__sinit: integer = 0
function NextUnremoveableProcessor__clinit(): integer
    if NextUnremoveableProcessor__sinit ~= 0 then return 0 end
    NextUnremoveableProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function NextUnremoveableProcessor__initFields(this: integer): integer
    return 0
end
function NextUnremoveableProcessor__init_1(this: integer, p_updateMeasurementProcessor: integer): integer
    local l_updateMeasurementProcessor: integer = p_updateMeasurementProcessor
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    NextUnremoveableProcessor__initFields(this)
        NextUnremoveableProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
    return 0
end
function NextUnremoveableProcessor__new_1(p_updateMeasurementProcessor: integer): integer
    NextUnremoveableProcessor__clinit()
    local this: integer = jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor)
    NextUnremoveableProcessor__init_1(this, p_updateMeasurementProcessor)
    if jexc ~= 0 then return 0 end
    return this
end
function NextUnremoveableProcessor__m_process_0(this: integer): integer
        jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

