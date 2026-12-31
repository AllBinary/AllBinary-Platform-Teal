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
-- jclass LayerManagerEvent extends AllBinaryEventObject
-- jfield LayerManagerEvent layerInterface crud
global LayerManagerEvent__sinit: integer = 0
function LayerManagerEvent__clinit(): integer
    if LayerManagerEvent__sinit ~= 0 then return 0 end
    LayerManagerEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function LayerManagerEvent__initFields(this: integer): integer
    LayerManagerEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    if jexc ~= 0 then return 0 end
    return 0
end
function LayerManagerEvent__init_2(this: integer, p_layerManager: integer, p_crud: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_crud: integer = p_crud
        AllBinaryEventObject__init_1(this, l_layerManager)
        if jexc ~= 0 then return 0 end
        LayerManagerEvent__initFields(this)
        LayerManagerEvent__uset_crud(this, l_crud)
    return 0
end
function LayerManagerEvent__new_2(p_layerManager: integer, p_crud: integer): integer
    LayerManagerEvent__clinit()
    local this: integer = jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent)
    LayerManagerEvent__init_2(this, p_layerManager, p_crud)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerManagerEvent__m_getLayerInterface_0(this: integer): integer
        do return LayerManagerEvent__uget_layerInterface(this) end
    return 0
end
function LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        LayerManagerEvent__uset_layerInterface(this, l_layerInterface)
    return 0
end
function LayerManagerEvent__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("LayerManagerEvent: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nCRUD: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, LayerManagerEvent__uget_crud(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

