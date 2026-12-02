-- jpackage org.allbinary.game.view
-- jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
global StaticTileLayerViewPositionFactory__sinit: integer = 0
function StaticTileLayerViewPositionFactory__clinit(): integer
	if (StaticTileLayerViewPositionFactory__sinit ~= 0) then
		return 0
	end
	StaticTileLayerViewPositionFactory__sinit = 1
	Object__clinit()
	return 0
end
function StaticTileLayerViewPositionFactory__initFields(this: integer): integer
	return 0
end
function StaticTileLayerViewPositionFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return StaticTileLayerViewPositionFactory__initFields(this)
end
function StaticTileLayerViewPositionFactory__new_0(): integer
	StaticTileLayerViewPositionFactory__clinit()
	local this: integer = jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory)
	StaticTileLayerViewPositionFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StaticTileLayerViewPositionFactory__m_getInstance_0(this: integer): integer
	return StaticTileLayerIntoPositionViewPosition__new_0()
end

