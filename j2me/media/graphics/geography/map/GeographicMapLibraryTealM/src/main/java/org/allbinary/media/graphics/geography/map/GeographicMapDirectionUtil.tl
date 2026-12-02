-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapDirectionUtil extends Object
-- jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
global GeographicMapDirectionUtil__sinit: integer = 0
global GeographicMapDirectionUtil__sv_instance: integer = 0
function GeographicMapDirectionUtil__sget_instance(): integer
	GeographicMapDirectionUtil__clinit()
	return GeographicMapDirectionUtil__sv_instance
end
function GeographicMapDirectionUtil__sset_instance(v: integer): integer
	GeographicMapDirectionUtil__clinit()
	GeographicMapDirectionUtil__sv_instance = v
	return v
end
function GeographicMapDirectionUtil__clinit(): integer
	if (GeographicMapDirectionUtil__sinit ~= 0) then
		return 0
	end
	GeographicMapDirectionUtil__sinit = 1
	Object__clinit()
	GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0()
	return 0
end
function GeographicMapDirectionUtil__initFields(this: integer): integer
	GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str("Cell Position should have been cached!!!"))
	if (jexc ~= 0) then
		return 0
	end
	GeographicMapDirectionUtil__uset_ERROR(this, jr_str("Error: "))
	if (jexc ~= 0) then
		return 0
	end
	GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(" == "))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GeographicMapDirectionUtil__s_getInstance_0(): integer
	GeographicMapDirectionUtil__clinit()
	return GeographicMapDirectionUtil__sget_instance()
end
function GeographicMapDirectionUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GeographicMapDirectionUtil__initFields(this)
	return 0
end
function GeographicMapDirectionUtil__new_0(): integer
	GeographicMapDirectionUtil__clinit()
	local this: integer = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
	GeographicMapDirectionUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this: integer, p_fromGeographicMapCellPosition: integer, p_toGeographicMapCellPosition: integer): integer
	local l_fromGeographicMapCellPosition: integer = p_fromGeographicMapCellPosition
	local l_toGeographicMapCellPosition: integer = p_toGeographicMapCellPosition
	local l_fromColumn: integer = jm_getColumn_0(l_fromGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_fromRow: integer = jm_getRow_0(l_fromGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_goColumn: integer = jm_getColumn_0(l_toGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_goRow: integer = jm_getRow_0(l_toGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_directionFactory: integer = DirectionFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if (ji((l_fromColumn - 1)) == l_goColumn) then
		return jgetf_LEFT(l_directionFactory)
	elseif (ji((l_fromColumn + 1)) == l_goColumn) then
		return jgetf_RIGHT(l_directionFactory)
	elseif (ji((l_fromRow - 1)) == l_goRow) then
		return jgetf_UP(l_directionFactory)
	elseif (ji((l_fromRow + 1)) == l_goRow) then
		return jgetf_DOWN(l_directionFactory)
	elseif (l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition) then
		return jgetf_NO_DIRECTION(l_directionFactory)
	elseif ((l_fromRow == l_goRow) and (l_fromColumn == l_goColumn)) then
		jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return jgetf_NOT_BORDERED_WITH(l_directionFactory)
end
function GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this: integer, p_fromGeographicMapCellPosition: integer, p_toGeographicMapCellPosition: integer): integer
	local l_fromGeographicMapCellPosition: integer = p_fromGeographicMapCellPosition
	local l_toGeographicMapCellPosition: integer = p_toGeographicMapCellPosition
	local l_fromColumn: integer = jm_getColumn_0(l_fromGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_fromRow: integer = jm_getRow_0(l_fromGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_goColumn: integer = jm_getColumn_0(l_toGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_goRow: integer = jm_getRow_0(l_toGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_directionFactory: integer = DirectionFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if (l_fromRow == l_goRow) then
		if (ji((l_fromColumn - 1)) == l_goColumn) then
			return jgetf_LEFT(l_directionFactory)
		elseif (ji((l_fromColumn + 1)) == l_goColumn) then
			return jgetf_RIGHT(l_directionFactory)
		end
	elseif (ji((l_fromRow - 1)) == l_goRow) then
		if (l_fromColumn == l_goColumn) then
			return jgetf_UP(l_directionFactory)
		end
		if (ji((l_fromColumn - 1)) == l_goColumn) then
			return jgetf_UP_LEFT(l_directionFactory)
		elseif (ji((l_fromColumn + 1)) == l_goColumn) then
			return jgetf_UP_RIGHT(l_directionFactory)
		end
	elseif (ji((l_fromRow + 1)) == l_goRow) then
		if (l_fromColumn == l_goColumn) then
			return jgetf_DOWN(l_directionFactory)
		end
		if (ji((l_fromColumn - 1)) == l_goColumn) then
			return jgetf_DOWN_LEFT(l_directionFactory)
		elseif (ji((l_fromColumn + 1)) == l_goColumn) then
			return jgetf_DOWN_RIGHT(l_directionFactory)
		end
	elseif (l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition) then
		return jgetf_NO_DIRECTION(l_directionFactory)
	elseif ((l_fromRow == l_goRow) and (l_fromColumn == l_goColumn)) then
		jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return jgetf_NOT_BORDERED_WITH(l_directionFactory)
end
function GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO(this: integer, p_fromGeographicMapCellPosition: integer, p_toGeographicMapCellPosition: integer): integer
	local l_fromGeographicMapCellPosition: integer = p_fromGeographicMapCellPosition
	local l_toGeographicMapCellPosition: integer = p_toGeographicMapCellPosition
	local l_fromColumn: integer = jm_getColumn_0(l_fromGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_fromRow: integer = jm_getRow_0(l_fromGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_goColumn: integer = jm_getColumn_0(l_toGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_goRow: integer = jm_getRow_0(l_toGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_directionFactory: integer = DirectionFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if (l_fromColumn > l_goColumn) then
		return jgetf_LEFT(l_directionFactory)
	elseif (l_fromColumn < l_goColumn) then
		return jgetf_RIGHT(l_directionFactory)
	elseif (l_fromRow > l_goRow) then
		return jgetf_UP(l_directionFactory)
	elseif (l_fromRow < l_goRow) then
		return jgetf_DOWN(l_directionFactory)
	end
	local l_stringMaker: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_string: integer = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO(l_fromGeographicMapCellPosition)), jr_str(" == ")), CellPosition__s_toStringCellPosition_1__hO(l_toGeographicMapCellPosition)))
	if (jexc ~= 0) then
		return 0
	end
	jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
	if (jexc ~= 0) then
		return 0
	end
	jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Error: ")), l_string))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO(this: integer, p_fromGeographicMapCellPosition: integer, p_toGeographicMapCellPosition: integer): integer
	local l_fromGeographicMapCellPosition: integer = p_fromGeographicMapCellPosition
	local l_toGeographicMapCellPosition: integer = p_toGeographicMapCellPosition
	local l_fromColumn: integer = jm_getColumn_0(l_fromGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_fromRow: integer = jm_getRow_0(l_fromGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_goColumn: integer = jm_getColumn_0(l_toGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_goRow: integer = jm_getRow_0(l_toGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_directionFactory: integer = DirectionFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if (l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition) then
		return jgetf_NO_DIRECTION(l_directionFactory)
	elseif (l_fromRow == l_goRow) then
		if (l_fromColumn > l_goColumn) then
			return jgetf_LEFT(l_directionFactory)
		elseif (l_fromColumn < l_goColumn) then
			return jgetf_RIGHT(l_directionFactory)
		end
	elseif (l_fromRow > l_goRow) then
		if (l_fromColumn > l_goColumn) then
			return jgetf_UP_LEFT(l_directionFactory)
		elseif (l_fromColumn < l_goColumn) then
			return jgetf_UP_RIGHT(l_directionFactory)
		elseif (l_fromColumn == l_goColumn) then
			return jgetf_UP(l_directionFactory)
		end
	elseif (l_fromRow < l_goRow) then
		if (l_fromColumn > l_goColumn) then
			return jgetf_DOWN_LEFT(l_directionFactory)
		elseif (l_fromColumn < l_goColumn) then
			return jgetf_DOWN_RIGHT(l_directionFactory)
		elseif (l_fromColumn == l_goColumn) then
			return jgetf_DOWN(l_directionFactory)
		end
	end
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO(l_fromGeographicMapCellPosition))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO(l_toGeographicMapCellPosition))
	if (jexc ~= 0) then
		return 0
	end
	jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

