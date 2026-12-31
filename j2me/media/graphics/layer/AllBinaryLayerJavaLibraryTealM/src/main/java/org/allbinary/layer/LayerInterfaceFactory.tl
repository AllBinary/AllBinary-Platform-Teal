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
-- jclass LayerInterfaceFactory extends Object
-- jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
global LayerInterfaceFactory__sinit: integer = 0
global LayerInterfaceFactory__sv_SINGLETON: integer = 0
function LayerInterfaceFactory__sget_SINGLETON(): integer
    LayerInterfaceFactory__clinit()
    return LayerInterfaceFactory__sv_SINGLETON
end
function LayerInterfaceFactory__sset_SINGLETON(v: integer): integer
    LayerInterfaceFactory__clinit()
    LayerInterfaceFactory__sv_SINGLETON = v
    return v
end
function LayerInterfaceFactory__clinit(): integer
    if LayerInterfaceFactory__sinit ~= 0 then return 0 end
    LayerInterfaceFactory__sinit = 1
    Object__clinit()
    LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0()
    return 0
end
function LayerInterfaceFactory__initFields(this: integer): integer
    LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str("Hashtable: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function LayerInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LayerInterfaceFactory__initFields(this)
end
function LayerInterfaceFactory__new_0(): integer
    LayerInterfaceFactory__clinit()
    local this: integer = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)
    LayerInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerInterfaceFactory__s_getInstance_0(): integer
    LayerInterfaceFactory__clinit()
        do return LayerInterfaceFactory__sget_SINGLETON() end
    return 0
end
function LayerInterfaceFactory__m_init_0(this: integer): integer
        LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int(this: integer, p_hashtable: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_typeInteger: integer = jm_get_1__hO__xAny(l_hashtable, Layer__sget_ID())
        if jexc ~= 0 then do return 0 end end
        local l_layerInterfaceFactoryInterface: integer = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), ji(jm_intValue_0(l_typeInteger) - 1))
        if jexc ~= 0 then do return 0 end end
        do return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z) end
    return 0
end
function LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(this: integer, p_layerInterfaceFactoryInterface: integer): integer
    local l_layerInterfaceFactoryInterface: integer = p_layerInterfaceFactoryInterface
        jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

