-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
global LifeLayerFactory__sinit: integer = 0
function LifeLayerFactory__clinit(): integer
	if (LifeLayerFactory__sinit ~= 0) then
		return 0
	end
	LifeLayerFactory__sinit = 1
	Object__clinit()
	return 0
end
function LifeLayerFactory__initFields(this: integer): integer
	return 0
end
function LifeLayerFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LifeLayerFactory__initFields(this)
end
function LifeLayerFactory__new_0(): integer
	LifeLayerFactory__clinit()
	local this: integer = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory)
	LifeLayerFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LifeLayerFactory__m_getInstance_0(this: integer): integer
	return LifeLayer__new_0()
end

