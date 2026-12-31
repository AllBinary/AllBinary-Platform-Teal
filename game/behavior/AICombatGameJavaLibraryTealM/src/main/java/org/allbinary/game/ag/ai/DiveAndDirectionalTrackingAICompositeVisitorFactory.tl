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
-- jpackage org.allbinary.game.ag.ai
-- jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
global DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit: integer = 0
function DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit(): integer
    if DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit ~= 0 then return 0 end
    DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1
    Object__clinit()
    return 0
end
function DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this: integer): integer
    return 0
end
function DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this)
end
function DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0(): integer
    DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit()
    local this: integer = jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory)
    DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI(this: integer, p_diveBombAI: integer): integer
    local l_diveBombAI: integer = p_diveBombAI
        do return Visitor__s_getInstance_0() end
    return 0
end

