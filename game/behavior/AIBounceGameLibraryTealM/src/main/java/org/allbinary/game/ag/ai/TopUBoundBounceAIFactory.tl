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
-- jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global TopUBoundBounceAIFactory__sinit: integer = 0
function TopUBoundBounceAIFactory__clinit(): integer
    if TopUBoundBounceAIFactory__sinit ~= 0 then return 0 end
    TopUBoundBounceAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function TopUBoundBounceAIFactory__initFields(this: integer): integer
    return 0
end
function TopUBoundBounceAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TopUBoundBounceAIFactory__initFields(this)
end
function TopUBoundBounceAIFactory__new_0(): integer
    TopUBoundBounceAIFactory__clinit()
    local this: integer = jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory)
    TopUBoundBounceAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        local l_velocityInterfaceCompositeInterface: integer = l_ownerLayerInterface
        local l_velocityInterface: integer = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
        if jexc ~= 0 then do return 0 end end
        local l_maxDistancePerTick: integer = (jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface))))
        if jexc ~= 0 then do return 0 end end
        local l_halfWidth: integer = ji(ji(ji(jm_getWidth_0(l_ownerLayerInterface) * 2) + l_maxDistancePerTick) + 1)
        if jexc ~= 0 then do return 0 end end
        local l_halfHeight: integer = ji(ji(ji(jm_getHeight_0(l_ownerLayerInterface) * 2) + l_maxDistancePerTick) + 1)
        if jexc ~= 0 then do return 0 end end
        local l_point: integer = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_halfWidth, ji(l_halfHeight + 60))
        if jexc ~= 0 then do return 0 end end
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_rectangle: integer = Rectangle__new_3(l_point, (ji(ji(jm_getLastWidth_0(l_displayInfo) - l_halfWidth) - jm_getX_0(l_point))), (ji(ji(jm_getLastHeight_0(l_displayInfo) - l_halfHeight) - jm_getY_0(l_point))))
        if jexc ~= 0 then do return 0 end end
        do return BoundBounceAI__new_4(l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(l_rectangle), ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface)) end
    return 0
end

