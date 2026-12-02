-- jpackage org.allbinary.game.layer.special
-- jclass Special5GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
global Special5GameInputInterfaceProcessor__sinit: integer = 0
function Special5GameInputInterfaceProcessor__clinit(): integer
	if (Special5GameInputInterfaceProcessor__sinit ~= 0) then
		return 0
	end
	Special5GameInputInterfaceProcessor__sinit = 1
	SpecialGameInputInterfaceProcessor__clinit()
	return 0
end
function Special5GameInputInterfaceProcessor__initFields(this: integer): integer
	return 0
end
function Special5GameInputInterfaceProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
	local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
	SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	Special5GameInputInterfaceProcessor__initFields(this)
	return 0
end
function Special5GameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
	Special5GameInputInterfaceProcessor__clinit()
	local this: integer = jnew(jcid_Special5GameInputInterfaceProcessor, jsize_Special5GameInputInterfaceProcessor)
	Special5GameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Special5GameInputInterfaceProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_special5_2__hOO(Special5GameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

