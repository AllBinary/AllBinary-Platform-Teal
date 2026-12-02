-- jpackage org.allbinary.game.collision
-- jclass SourceCollisionHelper extends CollisionHelper
global SourceCollisionHelper__sinit: integer = 0
function SourceCollisionHelper__clinit(): integer
	if (SourceCollisionHelper__sinit ~= 0) then
		return 0
	end
	SourceCollisionHelper__sinit = 1
	CollisionHelper__clinit()
	return 0
end
function SourceCollisionHelper__initFields(this: integer): integer
	return 0
end
function SourceCollisionHelper__init_1(this: integer, p_layerInterface: integer): integer
	local l_layerInterface: integer = p_layerInterface
	CollisionHelper__init_1(this, l_layerInterface)
	if (jexc ~= 0) then
		return 0
	end
	SourceCollisionHelper__initFields(this)
	return 0
end
function SourceCollisionHelper__new_1(p_layerInterface: integer): integer
	SourceCollisionHelper__clinit()
	local this: integer = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
	SourceCollisionHelper__init_1(this, p_layerInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SourceCollisionHelper__m_isCollidable_1__pO(this: integer, p_layerInterface: integer): integer
	local l_layerInterface: integer = p_layerInterface
	if (SourceCollisionHelper__uget_sourceLayerInterface(this) ~= l_layerInterface) then
		return 1
	end
	return 0
end

