-- jpackage org.allbinary.game.layer.special
-- jclass Special3GameInputProcessor extends SpecialGameInputProcessor
global Special3GameInputProcessor__sinit: integer = 0
function Special3GameInputProcessor__clinit(): integer
	if (Special3GameInputProcessor__sinit ~= 0) then
		return 0
	end
	Special3GameInputProcessor__sinit = 1
	SpecialGameInputProcessor__clinit()
	return 0
end
function Special3GameInputProcessor__initFields(this: integer): integer
	return 0
end
function Special3GameInputProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
	local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	Special3GameInputProcessor__initFields(this)
	return 0
end
function Special3GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
	Special3GameInputProcessor__clinit()
	local this: integer = jnew(jcid_Special3GameInputProcessor, jsize_Special3GameInputProcessor)
	Special3GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Special3GameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_special3_2__hOO(Special3GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

