-- jpackage org.allbinary.game.layer.special
-- jclass SpecialStrafeLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
global SpecialStrafeLeftGameInputInterfaceProcessor__sinit: integer = 0
function SpecialStrafeLeftGameInputInterfaceProcessor__clinit(): integer
	if (SpecialStrafeLeftGameInputInterfaceProcessor__sinit ~= 0) then
		return 0
	end
	SpecialStrafeLeftGameInputInterfaceProcessor__sinit = 1
	SpecialGameInputInterfaceProcessor__clinit()
	return 0
end
function SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this: integer): integer
	return 0
end
function SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
	local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	SpecialStrafeLeftGameInputInterfaceProcessor__initFields(this)
	return 0
end
function SpecialStrafeLeftGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
	SpecialStrafeLeftGameInputInterfaceProcessor__clinit()
	local this: integer = jnew(jcid_SpecialStrafeLeftGameInputInterfaceProcessor, jsize_SpecialStrafeLeftGameInputInterfaceProcessor)
	SpecialStrafeLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SpecialStrafeLeftGameInputInterfaceProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_strafeLeft_0(SpecialStrafeLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

