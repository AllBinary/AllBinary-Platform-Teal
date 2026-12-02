-- jpackage org.allbinary.game.layer.special
-- jclass SpecialFireGameInputProcessor extends SpecialGameInputProcessor
global SpecialFireGameInputProcessor__sinit: integer = 0
function SpecialFireGameInputProcessor__clinit(): integer
	if (SpecialFireGameInputProcessor__sinit ~= 0) then
		return 0
	end
	SpecialFireGameInputProcessor__sinit = 1
	SpecialGameInputProcessor__clinit()
	return 0
end
function SpecialFireGameInputProcessor__initFields(this: integer): integer
	return 0
end
function SpecialFireGameInputProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
	local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	SpecialFireGameInputProcessor__initFields(this)
	return 0
end
function SpecialFireGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
	SpecialFireGameInputProcessor__clinit()
	local this: integer = jnew(jcid_SpecialFireGameInputProcessor, jsize_SpecialFireGameInputProcessor)
	SpecialFireGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SpecialFireGameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_fire_2__hOO(SpecialFireGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

