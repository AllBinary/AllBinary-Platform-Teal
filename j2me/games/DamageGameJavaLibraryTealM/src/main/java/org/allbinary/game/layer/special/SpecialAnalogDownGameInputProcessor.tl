-- jpackage org.allbinary.game.layer.special
-- jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
global SpecialAnalogDownGameInputProcessor__sinit: integer = 0
function SpecialAnalogDownGameInputProcessor__clinit(): integer
	if (SpecialAnalogDownGameInputProcessor__sinit ~= 0) then
		return 0
	end
	SpecialAnalogDownGameInputProcessor__sinit = 1
	SpecialGameInputProcessor__clinit()
	return 0
end
function SpecialAnalogDownGameInputProcessor__initFields(this: integer): integer
	return 0
end
function SpecialAnalogDownGameInputProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
	local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
	SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	SpecialAnalogDownGameInputProcessor__initFields(this)
	return 0
end
function SpecialAnalogDownGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
	SpecialAnalogDownGameInputProcessor__clinit()
	local this: integer = jnew(jcid_SpecialAnalogDownGameInputProcessor, jsize_SpecialAnalogDownGameInputProcessor)
	SpecialAnalogDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer, p_yAnalogValue: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_gameKeyEvent: integer = p_gameKeyEvent
	local l_yAnalogValue: integer = p_yAnalogValue
	jm_downAnalog_1__hI(SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_yAnalogValue)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

