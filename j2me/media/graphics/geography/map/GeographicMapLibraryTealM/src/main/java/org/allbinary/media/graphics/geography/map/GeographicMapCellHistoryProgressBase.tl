-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistoryProgressBase extends Object
global GeographicMapCellHistoryProgressBase__sinit: integer = 0
global GeographicMapCellHistoryProgressBase__sv_instance: integer = 0
function GeographicMapCellHistoryProgressBase__sget_instance(): integer
	GeographicMapCellHistoryProgressBase__clinit()
	return GeographicMapCellHistoryProgressBase__sv_instance
end
function GeographicMapCellHistoryProgressBase__sset_instance(v: integer): integer
	GeographicMapCellHistoryProgressBase__clinit()
	GeographicMapCellHistoryProgressBase__sv_instance = v
	return v
end
function GeographicMapCellHistoryProgressBase__clinit(): integer
	if (GeographicMapCellHistoryProgressBase__sinit ~= 0) then
		return 0
	end
	GeographicMapCellHistoryProgressBase__sinit = 1
	Object__clinit()
	GeographicMapCellHistoryProgressBase__sv_instance = GeographicMapCellHistoryProgressBase__new_0()
	return 0
end
function GeographicMapCellHistoryProgressBase__initFields(this: integer): integer
	return 0
end
function GeographicMapCellHistoryProgressBase__s_getInstance_0(): integer
	GeographicMapCellHistoryProgressBase__clinit()
	return GeographicMapCellHistoryProgressBase__sget_instance()
end
function GeographicMapCellHistoryProgressBase__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GeographicMapCellHistoryProgressBase__initFields(this)
	return 0
end
function GeographicMapCellHistoryProgressBase__new_0(): integer
	GeographicMapCellHistoryProgressBase__clinit()
	local this: integer = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)
	GeographicMapCellHistoryProgressBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GeographicMapCellHistoryProgressBase__m_init_0(this: integer): integer
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(this: integer): integer
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

