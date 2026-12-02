-- jpackage org.allbinary.game.layer.behavior
-- jclass GameLayerBehavior extends Object
global GameLayerBehavior__sinit: integer = 0
function GameLayerBehavior__clinit(): integer
	if (GameLayerBehavior__sinit ~= 0) then
		return 0
	end
	GameLayerBehavior__sinit = 1
	Object__clinit()
	return 0
end
function GameLayerBehavior__initFields(this: integer): integer
	return 0
end
function GameLayerBehavior__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return GameLayerBehavior__initFields(this)
end
function GameLayerBehavior__new_0(): integer
	GameLayerBehavior__clinit()
	local this: integer = jnew(jcid_GameLayerBehavior, jsize_GameLayerBehavior)
	GameLayerBehavior__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

