-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.drop
-- jclass PlacedLayerFactory extends Object
-- jfield PlacedLayerFactory list basicArrayListUtil
global PlacedLayerFactory__sinit: integer = 0
global PlacedLayerFactory__sv_instance: integer = 0
function PlacedLayerFactory__sget_instance(): integer
    PlacedLayerFactory__clinit()
    return PlacedLayerFactory__sv_instance
end
function PlacedLayerFactory__sset_instance(v: integer): integer
    PlacedLayerFactory__clinit()
    PlacedLayerFactory__sv_instance = v
    return v
end
function PlacedLayerFactory__clinit(): integer
    if PlacedLayerFactory__sinit ~= 0 then return 0 end
    PlacedLayerFactory__sinit = 1
    Object__clinit()
    PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0()
    return 0
end
function PlacedLayerFactory__initFields(this: integer): integer
    PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PlacedLayerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PlacedLayerFactory__initFields(this)
    return 0
end
function PlacedLayerFactory__new_0(): integer
    PlacedLayerFactory__clinit()
    local this: integer = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
    PlacedLayerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlacedLayerFactory__m_clear_0(this: integer): integer
        jm_clear_0(PlacedLayerFactory__uget_list(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlacedLayerFactory__s_getInstance_0(): integer
    PlacedLayerFactory__clinit()
        do return PlacedLayerFactory__sget_instance() end
    return 0
end
function PlacedLayerFactory__m_getSize_0(this: integer): integer
        do return jm_size_0(PlacedLayerFactory__uget_list(this)) end
    return 0
end
function PlacedLayerFactory__m_getRandomInstance_0(this: integer): integer
        do return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this)) end
    return 0
end
function PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface(this: integer, p_layerInterfaceFactoryInterface: integer): integer
    local l_layerInterfaceFactoryInterface: integer = p_layerInterfaceFactoryInterface
        jm_add_1__hO__xAllBinaryLayerFactoryInterface(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

