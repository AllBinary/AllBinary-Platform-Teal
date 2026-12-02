-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
global HealLayerFactory__sinit: integer = 0
function HealLayerFactory__clinit(): integer
	if (HealLayerFactory__sinit ~= 0) then
		return 0
	end
	HealLayerFactory__sinit = 1
	Object__clinit()
	return 0
end
function HealLayerFactory__initFields(this: integer): integer
	return 0
end
function HealLayerFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return HealLayerFactory__initFields(this)
end
function HealLayerFactory__new_0(): integer
	HealLayerFactory__clinit()
	local this: integer = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory)
	HealLayerFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function HealLayerFactory__m_getInstance_0(this: integer): integer
	return HealLayer__new_0()
end

