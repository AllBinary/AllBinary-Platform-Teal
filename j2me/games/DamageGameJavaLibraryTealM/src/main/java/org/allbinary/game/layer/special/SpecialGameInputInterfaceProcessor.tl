-- jpackage org.allbinary.game.layer.special
-- jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
-- jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
global SpecialGameInputInterfaceProcessor__sinit: integer = 0
function SpecialGameInputInterfaceProcessor__clinit(): integer
	if (SpecialGameInputInterfaceProcessor__sinit ~= 0) then
		return 0
	end
	SpecialGameInputInterfaceProcessor__sinit = 1
	GameInputProcessor__clinit()
	return 0
end
function SpecialGameInputInterfaceProcessor__initFields(this: integer): integer
	return 0
end
function SpecialGameInputInterfaceProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
	local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
	GameInputProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	SpecialGameInputInterfaceProcessor__initFields(this)
	SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this, l_collidableDestroyableDamageableLayer)
	return 0
end
function SpecialGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
	SpecialGameInputInterfaceProcessor__clinit()
	local this: integer = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
	SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

