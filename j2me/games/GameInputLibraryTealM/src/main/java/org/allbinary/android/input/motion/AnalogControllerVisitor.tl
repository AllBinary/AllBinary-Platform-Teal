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
-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerVisitor extends Object
global AnalogControllerVisitor__sinit: integer = 0
function AnalogControllerVisitor__clinit(): integer
    if AnalogControllerVisitor__sinit ~= 0 then return 0 end
    AnalogControllerVisitor__sinit = 1
    Object__clinit()
    return 0
end
function AnalogControllerVisitor__initFields(this: integer): integer
    return 0
end
function AnalogControllerVisitor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AnalogControllerVisitor__initFields(this)
end
function AnalogControllerVisitor__new_0(): integer
    AnalogControllerVisitor__clinit()
    local this: integer = jnew(jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor)
    AnalogControllerVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this: integer, p_allbinaryLayerManager: integer, p_analogLocationInputProcessor: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_analogLocationInputProcessor: integer = p_analogLocationInputProcessor
    return 0
end

