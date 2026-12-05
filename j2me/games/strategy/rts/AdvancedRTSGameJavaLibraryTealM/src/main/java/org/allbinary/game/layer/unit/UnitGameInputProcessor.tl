--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitGameInputProcessor extends GameInputProcessor
-- jfield UnitGameInputProcessor unitLayer
global UnitGameInputProcessor__sinit: integer = 0
function UnitGameInputProcessor__clinit(): integer
    if UnitGameInputProcessor__sinit ~= 0 then return 0 end
    UnitGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
end
function UnitGameInputProcessor__initFields(this: integer): integer
    return 0
end
function UnitGameInputProcessor__init_1(this: integer, p_unitLayer: integer): integer
    local l_unitLayer: integer = p_unitLayer
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    UnitGameInputProcessor__initFields(this)
        UnitGameInputProcessor__uset_unitLayer(this, l_unitLayer)
    return 0
end
function UnitGameInputProcessor__new_1(p_unitLayer: integer): integer
    UnitGameInputProcessor__clinit()
    local this: integer = jnew(jcid_UnitGameInputProcessor, jsize_UnitGameInputProcessor)
    UnitGameInputProcessor__init_1(this, p_unitLayer)
    if jexc ~= 0 then return 0 end
    return this
end

