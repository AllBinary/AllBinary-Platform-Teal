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
-- jpackage org.allbinary.layer
-- jclass SingleLayerLayerProcessor extends LayerProcessor
global SingleLayerLayerProcessor__sinit: integer = 0
function SingleLayerLayerProcessor__clinit(): integer
    if SingleLayerLayerProcessor__sinit ~= 0 then return 0 end
    SingleLayerLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    return 0
end
function SingleLayerLayerProcessor__initFields(this: integer): integer
    return 0
end
function SingleLayerLayerProcessor__init_0(this: integer): integer
        LayerProcessor__init_1(this, SingleLayerLayerManager__new_0())
        if jexc ~= 0 then return 0 end
        SingleLayerLayerProcessor__initFields(this)
    return 0
end
function SingleLayerLayerProcessor__new_0(): integer
    SingleLayerLayerProcessor__clinit()
    local this: integer = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
    SingleLayerLayerProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_layerManager: integer = jm_getLayerManager_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

