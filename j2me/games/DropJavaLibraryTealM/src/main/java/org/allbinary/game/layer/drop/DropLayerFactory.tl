-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerFactory extends Object
-- jfield DropLayerFactory list basicArrayListUtil
global DropLayerFactory__sinit: integer = 0
global DropLayerFactory__sv_DROP_LAYER_FACTORY: integer = 0
function DropLayerFactory__sget_DROP_LAYER_FACTORY(): integer
	DropLayerFactory__clinit()
	return DropLayerFactory__sv_DROP_LAYER_FACTORY
end
function DropLayerFactory__sset_DROP_LAYER_FACTORY(v: integer): integer
	DropLayerFactory__clinit()
	DropLayerFactory__sv_DROP_LAYER_FACTORY = v
	return v
end
function DropLayerFactory__clinit(): integer
	if (DropLayerFactory__sinit ~= 0) then
		return 0
	end
	DropLayerFactory__sinit = 1
	Object__clinit()
	DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0()
	return 0
end
function DropLayerFactory__initFields(this: integer): integer
	DropLayerFactory__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DropLayerFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DropLayerFactory__initFields(this)
	return 0
end
function DropLayerFactory__new_0(): integer
	DropLayerFactory__clinit()
	local this: integer = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory)
	DropLayerFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DropLayerFactory__m_clear_0(this: integer): integer
	jm_clear_0(DropLayerFactory__uget_list(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DropLayerFactory__s_getInstance_0(): integer
	DropLayerFactory__clinit()
	return DropLayerFactory__sget_DROP_LAYER_FACTORY()
end
function DropLayerFactory__m_getSize_0(this: integer): integer
	return jm_size_0(DropLayerFactory__uget_list(this))
end
function DropLayerFactory__m_getRandomInstance_0(this: integer): integer
	return jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this))
end
function DropLayerFactory__m_add_1__pO(this: integer, p_layerInterfaceFactoryInterface: integer): integer
	local l_layerInterfaceFactoryInterface: integer = p_layerInterfaceFactoryInterface
	jm_add_1__hO(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DropLayerFactory__m_getList_0(this: integer): integer
	return DropLayerFactory__uget_list(this)
end

