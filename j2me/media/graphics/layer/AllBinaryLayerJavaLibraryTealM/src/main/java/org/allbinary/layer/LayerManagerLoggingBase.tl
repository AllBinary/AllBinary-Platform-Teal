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
-- jclass LayerManagerLoggingBase extends Object
global LayerManagerLoggingBase__sinit: integer = 0
function LayerManagerLoggingBase__clinit(): integer
    if LayerManagerLoggingBase__sinit ~= 0 then return 0 end
    LayerManagerLoggingBase__sinit = 1
    Object__clinit()
    return 0
end
function LayerManagerLoggingBase__initFields(this: integer): integer
    return 0
end
function LayerManagerLoggingBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LayerManagerLoggingBase__initFields(this)
end
function LayerManagerLoggingBase__new_0(): integer
    LayerManagerLoggingBase__clinit()
    local this: integer = jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase)
    LayerManagerLoggingBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
    return 0
end
function LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int(this: integer, p_layerInterface: integer, p_index: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_index: integer = p_index
    return 0
end
function LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
    return 0
end
function LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(this: integer, p_layerManager: integer, p_layerInterface: integer, p_result: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_layerInterface: integer = p_layerInterface
    local l_result: integer = p_result
    return 0
end
function LayerManagerLoggingBase__m_clear_0(this: integer): integer
    return 0
end

