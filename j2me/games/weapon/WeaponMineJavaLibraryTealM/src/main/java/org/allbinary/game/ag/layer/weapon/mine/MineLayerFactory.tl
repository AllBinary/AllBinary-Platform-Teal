-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield MineLayerFactory viewPositionFactoryInterface
global MineLayerFactory__sinit: integer = 0
function MineLayerFactory__clinit(): integer
	if (MineLayerFactory__sinit ~= 0) then
		return 0
	end
	MineLayerFactory__sinit = 1
	Object__clinit()
	return 0
end
function MineLayerFactory__initFields(this: integer): integer
	return 0
end
function MineLayerFactory__init_1(this: integer, p_viewPositionFactoryInterface: integer): integer
	local l_viewPositionFactoryInterface: integer = p_viewPositionFactoryInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	MineLayerFactory__initFields(this)
	MineLayerFactory__uset_viewPositionFactoryInterface(this, l_viewPositionFactoryInterface)
	return 0
end
function MineLayerFactory__new_1(p_viewPositionFactoryInterface: integer): integer
	MineLayerFactory__clinit()
	local this: integer = jnew(jcid_MineLayerFactory, jsize_MineLayerFactory)
	MineLayerFactory__init_1(this, p_viewPositionFactoryInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MineLayerFactory__m_getInstance_0(this: integer): integer
	return MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this)))
end

