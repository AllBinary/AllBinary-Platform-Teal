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
-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jfield DestroyEventFactory combatGameCanvas
global DestroyEventFactory__sinit: integer = 0
function DestroyEventFactory__clinit(): integer
    if DestroyEventFactory__sinit ~= 0 then return 0 end
    DestroyEventFactory__sinit = 1
    Object__clinit()
    return 0
end
function DestroyEventFactory__initFields(this: integer): integer
    return 0
end
function DestroyEventFactory__init_1(this: integer, p_combatGameCanvas: integer): integer
    local l_combatGameCanvas: integer = p_combatGameCanvas
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DestroyEventFactory__initFields(this)
        DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas)
    return 0
end
function DestroyEventFactory__new_1(p_combatGameCanvas: integer): integer
    DestroyEventFactory__clinit()
    local this: integer = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory)
    DestroyEventFactory__init_1(this, p_combatGameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function DestroyEventFactory__m_getInstance_0(this: integer): integer
        do return DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this)) end
    return 0
end

