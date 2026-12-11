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
-- jclass ScrollOverAllowOutsideAtEndAI extends BasicAI
global ScrollOverAllowOutsideAtEndAI__sinit: integer = 0
function ScrollOverAllowOutsideAtEndAI__clinit(): integer
    if ScrollOverAllowOutsideAtEndAI__sinit ~= 0 then return 0 end
    ScrollOverAllowOutsideAtEndAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function ScrollOverAllowOutsideAtEndAI__initFields(this: integer): integer
    return 0
end
function ScrollOverAllowOutsideAtEndAI__init_2(this: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        ScrollOverAllowOutsideAtEndAI__initFields(this)
    return 0
end
function ScrollOverAllowOutsideAtEndAI__new_2(p_ownerLayerInterface: integer, p_gameInput: integer): integer
    ScrollOverAllowOutsideAtEndAI__clinit()
    local this: integer = jnew(jcid_ScrollOverAllowOutsideAtEndAI, jsize_ScrollOverAllowOutsideAtEndAI)
    ScrollOverAllowOutsideAtEndAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_x: integer = jm_getXP_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getYP_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jm_getWidth_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getHeight_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_x > jm_getLastWidth_0(l_displayInfo))) then
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji(0 - l_width), l_y, jm_getZP_0(l_ownerLayerInterface))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_y > jm_getLastHeight_0(l_displayInfo))) then
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji(0 - l_height), jm_getZP_0(l_ownerLayerInterface))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_x < ji(0 - l_width))) then
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji(jm_getLastWidth_0(l_displayInfo) + l_width), l_y, jm_getZP_0(l_ownerLayerInterface))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_y < ji(0 - l_height))) then
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji(jm_getLastHeight_0(l_displayInfo) + l_height), jm_getZP_0(l_ownerLayerInterface))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

