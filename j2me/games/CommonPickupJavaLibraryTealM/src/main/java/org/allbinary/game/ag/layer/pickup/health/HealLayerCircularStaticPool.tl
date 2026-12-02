-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
global HealLayerCircularStaticPool__sinit: integer = 0
function HealLayerCircularStaticPool__clinit(): integer
	if (HealLayerCircularStaticPool__sinit ~= 0) then
		return 0
	end
	HealLayerCircularStaticPool__sinit = 1
	AllBinaryLayerCircularPool__clinit()
	return 0
end
function HealLayerCircularStaticPool__initFields(this: integer): integer
	return 0
end
function HealLayerCircularStaticPool__init_2(this: integer, p_allbinaryLayerFactoryInterface: integer, p_total: integer): integer
	local l_allbinaryLayerFactoryInterface: integer = p_allbinaryLayerFactoryInterface
	local l_total: integer = p_total
	AllBinaryLayerCircularPool__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	HealLayerCircularStaticPool__initFields(this)
	AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI(this, l_allbinaryLayerFactoryInterface, l_total)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HealLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface: integer, p_total: integer): integer
	HealLayerCircularStaticPool__clinit()
	local this: integer = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool)
	HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function HealLayerCircularStaticPool__m_visit_1__pO(this: integer, p_sourceLayerInterface: integer): integer
	local l_sourceLayerInterface: integer = p_sourceLayerInterface
	local l_healLayer: integer = jm_getNextInstance_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_healthInterfaceCompositeInterface: integer = l_sourceLayerInterface
	local l_healthInterface: integer = jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)
	if (jexc ~= 0) then
		return 0
	end
	jm_visit_1__hO(l_healLayer, l_healthInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

