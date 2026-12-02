-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
global AllAnimationsEverywhereTileMapPlacementVisitor__sinit: integer = 0
function AllAnimationsEverywhereTileMapPlacementVisitor__clinit(): integer
	if (AllAnimationsEverywhereTileMapPlacementVisitor__sinit ~= 0) then
		return 0
	end
	AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1
	TileMapPlacementVisitor__clinit()
	return 0
end
function AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this: integer): integer
	return 0
end
function AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this: integer): integer
	TileMapPlacementVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this)
end
function AllAnimationsEverywhereTileMapPlacementVisitor__new_0(): integer
	AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
	local this: integer = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
	AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(this: integer, p_lastMap: integer, p_mapData: integer): integer
	local l_lastMap: integer = p_lastMap
	local l_mapData: integer = p_mapData
	local l_size: integer = jr_alen(l_mapData)
	local l_size2: integer = ji((jr_alen(jr_aget(l_mapData, 0)) - 7))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N67621: boolean = true
		while true do
			if (not jfirst_N67621) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67621 = false
			if (not (l_index < l_size)) then
				break
			end
			do
				local l_index2: integer = 0
				local jfirst_N67629: boolean = true
				while true do
					if (not jfirst_N67629) then
						l_index2 = ji((l_index2 + 7))
					end
					jfirst_N67629 = false
					if (not (l_index2 < l_size2)) then
						break
					end
					jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
					if (jexc ~= 0) then
						break
					end
					jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17)
					if (jexc ~= 0) then
						break
					end
					jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33)
					if (jexc ~= 0) then
						break
					end
					jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49)
					if (jexc ~= 0) then
						break
					end
					jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65)
					if (jexc ~= 0) then
						break
					end
					jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81)
					if (jexc ~= 0) then
						break
					end
					jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97)
					if (jexc ~= 0) then
						break
					end
				end
			end
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

