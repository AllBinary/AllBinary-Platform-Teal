-- jpackage org.allbinary.game.layer.special
-- jclass SpecialLeftGameInputProcessor extends SpecialGameInputProcessor
global SpecialLeftGameInputProcessor__sinit: integer = 0
function SpecialLeftGameInputProcessor__clinit(): integer
	if (SpecialLeftGameInputProcessor__sinit ~= 0) then
		return 0
	end
	SpecialLeftGameInputProcessor__sinit = 1
	SpecialGameInputProcessor__clinit()
	return 0
end
function SpecialLeftGameInputProcessor__initFields(this: integer): integer
	return 0
end
function SpecialLeftGameInputProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
	local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	SpecialLeftGameInputProcessor__initFields(this)
	return 0
end
function SpecialLeftGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
	SpecialLeftGameInputProcessor__clinit()
	local this: integer = jnew(jcid_SpecialLeftGameInputProcessor, jsize_SpecialLeftGameInputProcessor)
	SpecialLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SpecialLeftGameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_left_0(SpecialLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

