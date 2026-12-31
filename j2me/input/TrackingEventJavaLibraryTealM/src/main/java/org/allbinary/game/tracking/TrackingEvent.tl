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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEvent extends AllBinaryEventObject
-- jfield TrackingEvent layerInterface
global TrackingEvent__sinit: integer = 0
function TrackingEvent__clinit(): integer
    if TrackingEvent__sinit ~= 0 then return 0 end
    TrackingEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function TrackingEvent__initFields(this: integer): integer
    TrackingEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if jexc ~= 0 then return 0 end
    return 0
end
function TrackingEvent__init_1(this: integer, p_allBinaryLayerInterface: integer): integer
    local l_allBinaryLayerInterface: integer = p_allBinaryLayerInterface
        AllBinaryEventObject__init_1(this, l_allBinaryLayerInterface)
        if jexc ~= 0 then return 0 end
        TrackingEvent__initFields(this)
        if jt(jb(l_allBinaryLayerInterface ~= TrackingEventHandler__s_getInstance_0())) then
            jm_setLayerInterface_1__hO__xAllBinaryLayer(this, l_allBinaryLayerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TrackingEvent__new_1(p_allBinaryLayerInterface: integer): integer
    TrackingEvent__clinit()
    local this: integer = jnew(jcid_TrackingEvent, jsize_TrackingEvent)
    TrackingEvent__init_1(this, p_allBinaryLayerInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TrackingEvent__m_init_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jm_setSource_1__hO__xAny(this, l_anyType)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TrackingEvent__m_getLayerInterface_0(this: integer): integer
        do return TrackingEvent__uget_layerInterface(this) end
    return 0
end
function TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        TrackingEvent__uset_layerInterface(this, l_layerInterface)
    return 0
end
function TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        TrackingEvent__uset_layerInterface(this, l_layerInterface)
    return 0
end
function TrackingEvent__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("TrackingEvent: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

