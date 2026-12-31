--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
global ArtificialIntelligenceFactory__sinit: integer = 0
function ArtificialIntelligenceFactory__clinit(): integer
    if ArtificialIntelligenceFactory__sinit ~= 0 then return 0 end
    ArtificialIntelligenceFactory__sinit = 1
    Object__clinit()
    return 0
end
function ArtificialIntelligenceFactory__initFields(this: integer): integer
    return 0
end
function ArtificialIntelligenceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ArtificialIntelligenceFactory__initFields(this)
end
function ArtificialIntelligenceFactory__new_0(): integer
    ArtificialIntelligenceFactory__clinit()
    local this: integer = jnew(jcid_ArtificialIntelligenceFactory, jsize_ArtificialIntelligenceFactory)
    ArtificialIntelligenceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

