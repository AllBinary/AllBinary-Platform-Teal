-- jpackage org.allbinary.game.layer.special
-- jclass Special4GameInputProcessor extends SpecialGameInputProcessor
global Special4GameInputProcessor__sinit: integer = 0
function Special4GameInputProcessor__clinit(): integer
	if (Special4GameInputProcessor__sinit ~= 0) then
		return 0
	end
	Special4GameInputProcessor__sinit = 1
	SpecialGameInputProcessor__clinit()
	return 0
end
function Special4GameInputProcessor__initFields(this: integer): integer
	return 0
end
function Special4GameInputProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
	local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	Special4GameInputProcessor__initFields(this)
	return 0
end
function Special4GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
	Special4GameInputProcessor__clinit()
	local this: integer = jnew(jcid_Special4GameInputProcessor, jsize_Special4GameInputProcessor)
	Special4GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Special4GameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_special4_2__hOO(Special4GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

