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
-- jclass DestroyedEvent extends AllBinaryEventObject
-- jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface
global DestroyedEvent__sinit: integer = 0
function DestroyedEvent__clinit(): integer
    if DestroyedEvent__sinit ~= 0 then return 0 end
    DestroyedEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function DestroyedEvent__initFields(this: integer): integer
    DestroyedEvent__uset_allBinaryGameCanvas(this, NullGameCanvas__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DestroyedEvent__uset_allBinaryLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if jexc ~= 0 then return 0 end
    return 0
end
function DestroyedEvent__init_1(this: integer, p_combatGameCanvas: integer): integer
    local l_combatGameCanvas: integer = p_combatGameCanvas
        AllBinaryEventObject__init_1(this, DestroyedEventHandler__s_getInstance_0())
        if jexc ~= 0 then return 0 end
        DestroyedEvent__initFields(this)
        jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this, l_combatGameCanvas)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DestroyedEvent__new_1(p_combatGameCanvas: integer): integer
    DestroyedEvent__clinit()
    local this: integer = jnew(jcid_DestroyedEvent, jsize_DestroyedEvent)
    DestroyedEvent__init_1(this, p_combatGameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function DestroyedEvent__m_getAllBinaryGameCanvas_0(this: integer): integer
        do return DestroyedEvent__uget_allBinaryGameCanvas(this) end
    return 0
end
function DestroyedEvent__m_getLayerInterface_0(this: integer): integer
        do return DestroyedEvent__uget_allBinaryLayerInterface(this) end
    return 0
end
function DestroyedEvent__m_setAllBinaryGameCanvas_1__pO__xAllBinaryGameCanvas(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
        DestroyedEvent__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
end
function DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(this: integer, p_allBinaryLayerInterface: integer): integer
    local l_allBinaryLayerInterface: integer = p_allBinaryLayerInterface
        DestroyedEvent__uset_allBinaryLayerInterface(this, l_allBinaryLayerInterface)
    return 0
end
function DestroyedEvent__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("DestroyedEvent: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("AllBinaryLayerInterface: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nAllBinaryGameCanvas: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

