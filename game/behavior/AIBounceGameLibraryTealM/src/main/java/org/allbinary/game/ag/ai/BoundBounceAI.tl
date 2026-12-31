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
-- jclass BoundBounceAI extends BasicAI
-- jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
global BoundBounceAI__sinit: integer = 0
function BoundBounceAI__clinit(): integer
    if BoundBounceAI__sinit ~= 0 then return 0 end
    BoundBounceAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function BoundBounceAI__initFields(this: integer): integer
    BoundBounceAI__uset_currentRelativeAngle(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function BoundBounceAI__init_4(this: integer, p_ownerLayerInterface: integer, p_gameInput: integer, p_layerBounds: integer, p_boundsVisitorInterface: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
    local l_layerBounds: integer = p_layerBounds
    local l_boundsVisitorInterface: integer = p_boundsVisitorInterface
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        BoundBounceAI__initFields(this)
        BoundBounceAI__uset_layerBounds(this, l_layerBounds)
        BoundBounceAI__uset_boundsVisitorInterface(this, l_boundsVisitorInterface)
    return 0
end
function BoundBounceAI__new_4(p_ownerLayerInterface: integer, p_gameInput: integer, p_layerBounds: integer, p_boundsVisitorInterface: integer): integer
    BoundBounceAI__clinit()
    local this: integer = jnew(jcid_BoundBounceAI, jsize_BoundBounceAI)
    BoundBounceAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function BoundBounceAI__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_rectange: integer = jm_getRectangleP_0(BoundBounceAI__uget_layerBounds(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawRect_4__hIIII(l_graphics, jm_getX_0(jm_getPoint_0(l_rectange)), jm_getY_0(jm_getPoint_0(l_rectange)), jm_getWidth_0(l_rectange), jm_getHeight_0(l_rectange))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        jm_visit_1__hO(BoundBounceAI__uget_layerBounds(this), BoundBounceAI__uget_boundsVisitorInterface(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

