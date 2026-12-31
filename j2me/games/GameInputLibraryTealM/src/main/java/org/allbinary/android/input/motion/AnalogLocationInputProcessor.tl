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
-- jclass AnalogLocationInputProcessor extends Object
global AnalogLocationInputProcessor__sinit: integer = 0
function AnalogLocationInputProcessor__clinit(): integer
    if AnalogLocationInputProcessor__sinit ~= 0 then return 0 end
    AnalogLocationInputProcessor__sinit = 1
    Object__clinit()
    return 0
end
function AnalogLocationInputProcessor__initFields(this: integer): integer
    return 0
end
function AnalogLocationInputProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AnalogLocationInputProcessor__initFields(this)
end
function AnalogLocationInputProcessor__new_0(): integer
    AnalogLocationInputProcessor__clinit()
    local this: integer = jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor)
    AnalogLocationInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput(this: integer, p_allbinaryLayerManager: integer, p_analogLocationInput: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_analogLocationInput: integer = p_analogLocationInput
    return 0
end

