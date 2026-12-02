-- jpackage org.allbinary.game.layer.special
-- jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor
global SpecialDownGameInputProcessor__sinit: integer = 0
function SpecialDownGameInputProcessor__clinit(): integer
	if (SpecialDownGameInputProcessor__sinit ~= 0) then
		return 0
	end
	SpecialDownGameInputProcessor__sinit = 1
	SpecialGameInputProcessor__clinit()
	return 0
end
function SpecialDownGameInputProcessor__initFields(this: integer): integer
	return 0
end
function SpecialDownGameInputProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
	local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	SpecialDownGameInputProcessor__initFields(this)
	return 0
end
function SpecialDownGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
	SpecialDownGameInputProcessor__clinit()
	local this: integer = jnew(jcid_SpecialDownGameInputProcessor, jsize_SpecialDownGameInputProcessor)
	SpecialDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SpecialDownGameInputProcessor__m_processEvent_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	jm_down_0(SpecialDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

