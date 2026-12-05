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
-- jclass SetAndRemoveProcessor extends Processor
-- jfield SetAndRemoveProcessor updateMeasurementProcessor
global SetAndRemoveProcessor__sinit: integer = 0
function SetAndRemoveProcessor__clinit(): integer
    if SetAndRemoveProcessor__sinit ~= 0 then return 0 end
    SetAndRemoveProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function SetAndRemoveProcessor__initFields(this: integer): integer
    return 0
end
function SetAndRemoveProcessor__init_1(this: integer, p_updateMeasurementProcessor: integer): integer
    local l_updateMeasurementProcessor: integer = p_updateMeasurementProcessor
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    SetAndRemoveProcessor__initFields(this)
        SetAndRemoveProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
    return 0
end
function SetAndRemoveProcessor__new_1(p_updateMeasurementProcessor: integer): integer
    SetAndRemoveProcessor__clinit()
    local this: integer = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor)
    SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor)
    if jexc ~= 0 then return 0 end
    return this
end
function SetAndRemoveProcessor__m_process_0(this: integer): integer
        jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

