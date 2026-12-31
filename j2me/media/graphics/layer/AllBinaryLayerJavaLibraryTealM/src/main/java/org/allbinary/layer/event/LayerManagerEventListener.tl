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
-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
global LayerManagerEventListener__sinit: integer = 0
function LayerManagerEventListener__clinit(): integer
    if LayerManagerEventListener__sinit ~= 0 then return 0 end
    LayerManagerEventListener__sinit = 1
    Object__clinit()
    return 0
end
function LayerManagerEventListener__initFields(this: integer): integer
    return 0
end
function LayerManagerEventListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LayerManagerEventListener__initFields(this)
end
function LayerManagerEventListener__new_0(): integer
    LayerManagerEventListener__clinit()
    local this: integer = jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener)
    LayerManagerEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
    return 0
end
function LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(this: integer, p_layerManagerEvent: integer): integer
    local l_layerManagerEvent: integer = p_layerManagerEvent
    return 0
end
function LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(this: integer, p_layerManagerEvent: integer): integer
    local l_layerManagerEvent: integer = p_layerManagerEvent
    return 0
end

