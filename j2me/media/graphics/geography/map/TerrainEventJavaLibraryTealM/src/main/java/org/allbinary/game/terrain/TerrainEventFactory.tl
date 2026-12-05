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
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
global TerrainEventFactory__sinit: integer = 0
function TerrainEventFactory__clinit(): integer
    if TerrainEventFactory__sinit ~= 0 then return 0 end
    TerrainEventFactory__sinit = 1
    Object__clinit()
    return 0
end
function TerrainEventFactory__initFields(this: integer): integer
    return 0
end
function TerrainEventFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TerrainEventFactory__initFields(this)
    return 0
end
function TerrainEventFactory__new_0(): integer
    TerrainEventFactory__clinit()
    local this: integer = jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory)
    TerrainEventFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TerrainEventFactory__m_getInstance_0(this: integer): integer
        do return TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) end
    return 0
end

