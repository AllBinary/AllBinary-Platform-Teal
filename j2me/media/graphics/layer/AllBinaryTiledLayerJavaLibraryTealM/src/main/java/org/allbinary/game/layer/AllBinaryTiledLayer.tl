-- jpackage org.allbinary.game.layer
-- jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
-- jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
global AllBinaryTiledLayer__sinit: integer = 0
function AllBinaryTiledLayer__clinit(): integer
	if (AllBinaryTiledLayer__sinit ~= 0) then
		return 0
	end
	AllBinaryTiledLayer__sinit = 1
	Layer__clinit()
	return 0
end
function AllBinaryTiledLayer__initFields(this: integer): integer
	return 0
end
function AllBinaryTiledLayer__init_5(this: integer, p_dataId: integer, p_width: integer, p_height: integer, p_cellWidth: integer, p_cellHeight: integer): integer
	local l_dataId: integer = p_dataId
	local l_width: integer = p_width
	local l_height: integer = p_height
	local l_cellWidth: integer = p_cellWidth
	local l_cellHeight: integer = p_cellHeight
	Layer__init_2(this, 0, 0)
	if (jexc ~= 0) then
		return 0
	end
	AllBinaryTiledLayer__initFields(this)
	AllBinaryTiledLayer__uset_dataId(this, l_dataId)
	jm_setLayerWidth_1__hI(this, l_width)
	if (jexc ~= 0) then
		return 0
	end
	jm_setLayerHeight_1__hI(this, l_height)
	if (jexc ~= 0) then
		return 0
	end
	Layer__m_setPosition_3__hIII(this, 0, 0, 0)
	if (jexc ~= 0) then
		return 0
	end
	AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth)
	AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight)
	AllBinaryTiledLayer__uset_halfWidth(this, (jishr(jm_getWidth_0(this), 1)))
	if (jexc ~= 0) then
		return 0
	end
	AllBinaryTiledLayer__uset_halfHeight(this, (jishr(jm_getHeight_0(this), 1)))
	if (jexc ~= 0) then
		return 0
	end
	AllBinaryTiledLayer__uset_halfCellWidth(this, (jishr(l_cellWidth, 1)))
	AllBinaryTiledLayer__uset_halfCellHeight(this, (jishr(l_cellHeight, 1)))
	return 0
end
function AllBinaryTiledLayer__new_5(p_dataId: integer, p_width: integer, p_height: integer, p_cellWidth: integer, p_cellHeight: integer): integer
	AllBinaryTiledLayer__clinit()
	local this: integer = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer)
	AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AllBinaryTiledLayer__m_setCells_1__pA(this: integer, p_mapTwoDArray: integer): integer
	local l_mapTwoDArray: integer = p_mapTwoDArray
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("Start: r: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" c: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" rows: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" columns: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setCells"))
	if (jexc ~= 0) then
		return 0
	end
	local l_rows: integer = jm_getRows_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_columns: integer = jm_getColumns_0(this)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_col: integer = 0
		local jfirst_N70274: boolean = true
		while true do
			if (not jfirst_N70274) then
				l_col = ji((l_col + 1))
			end
			jfirst_N70274 = false
			if (not (l_col < l_columns)) then
				break
			end
			do
				local l_row: integer = 0
				local jfirst_N70282: boolean = true
				while true do
					if (not jfirst_N70282) then
						l_row = ji((l_row + 1))
					end
					jfirst_N70282 = false
					if (not (l_row < l_rows)) then
						break
					end
					jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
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
function AllBinaryTiledLayer__m_updateCells_3__pAII(this: integer, p_mapTwoDArray: integer, p_fromTileId: integer, p_toTileId: integer): integer
	local l_mapTwoDArray: integer = p_mapTwoDArray
	local l_fromTileId: integer = p_fromTileId
	local l_toTileId: integer = p_toTileId
	local l_rows: integer = jm_getRows_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_columns: integer = jm_getColumns_0(this)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_col: integer = 0
		local jfirst_N70632: boolean = true
		while true do
			if (not jfirst_N70632) then
				l_col = ji((l_col + 1))
			end
			jfirst_N70632 = false
			if (not (l_col < l_columns)) then
				break
			end
			do
				local l_row: integer = 0
				local jfirst_N70640: boolean = true
				while true do
					if (not jfirst_N70640) then
						l_row = ji((l_row + 1))
					end
					jfirst_N70640 = false
					if (not (l_row < l_rows)) then
						break
					end
					if (l_fromTileId == jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col)) then
						jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId)
						if (jexc ~= 0) then
							break
						end
						jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))
						if (jexc ~= 0) then
							break
						end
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
function AllBinaryTiledLayer__m_getName_0(this: integer): integer
	return jr_classNameOf(this)
end
function AllBinaryTiledLayer__m_paint_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	return 0
end
function AllBinaryTiledLayer__m_paintThreed_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	return 0
end
function AllBinaryTiledLayer__m_getX2_0(this: integer): integer
	return ji((AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this)))
end
function AllBinaryTiledLayer__m_getY2_0(this: integer): integer
	return ji((AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this)))
end
function AllBinaryTiledLayer__m_getZ2_0(this: integer): integer
	return ji((jladd(AllBinaryTiledLayer__uget_z(this), jm_getDepth_0(this))))
end
function AllBinaryTiledLayer__m_getCellWidth_0(this: integer): integer
	return AllBinaryTiledLayer__uget_cellWidth(this)
end
function AllBinaryTiledLayer__m_getCellHeight_0(this: integer): integer
	return AllBinaryTiledLayer__uget_cellHeight(this)
end
function AllBinaryTiledLayer__m_getCell_2__pII(this: integer, p_col: integer, p_row: integer): integer
	local l_col: integer = p_col
	local l_row: integer = p_row
	return (-1)
end
function AllBinaryTiledLayer__m_getColumns_0(this: integer): integer
	return (-1)
end
function AllBinaryTiledLayer__m_getRows_0(this: integer): integer
	return (-1)
end
function AllBinaryTiledLayer__m_setCell_3__pIII(this: integer, p_col: integer, p_row: integer, p_tileIndex: integer): integer
	local l_col: integer = p_col
	local l_row: integer = p_row
	local l_tileIndex: integer = p_tileIndex
	return 0
end
function AllBinaryTiledLayer__m_getHalfWidth_0(this: integer): integer
	return AllBinaryTiledLayer__uget_halfWidth(this)
end
function AllBinaryTiledLayer__m_getHalfHeight_0(this: integer): integer
	return AllBinaryTiledLayer__uget_halfHeight(this)
end
function AllBinaryTiledLayer__m_getDataId_0(this: integer): integer
	return AllBinaryTiledLayer__uget_dataId(this)
end
function AllBinaryTiledLayer__m_getHalfCellWidth_0(this: integer): integer
	return AllBinaryTiledLayer__uget_halfCellWidth(this)
end
function AllBinaryTiledLayer__m_getHalfCellHeight_0(this: integer): integer
	return AllBinaryTiledLayer__uget_halfCellHeight(this)
end
function AllBinaryTiledLayer__m_isOnTileLayer_2__pII(this: integer, p_column: integer, p_row: integer): integer
	local l_column: integer = p_column
	local l_row: integer = p_row
	if ((((jm_getColumns_0(this) > l_column) and (jm_getRows_0(this) > l_row)) and (l_row >= 0)) and (l_column >= 0)) then
		return 1
	else
		return 0
	end
	return 0
end
function AllBinaryTiledLayer__m_getAnimatedTile_1__pI(this: integer, p_animationTileIndex: integer): integer
	local l_animationTileIndex: integer = p_animationTileIndex
	return l_animationTileIndex
end

