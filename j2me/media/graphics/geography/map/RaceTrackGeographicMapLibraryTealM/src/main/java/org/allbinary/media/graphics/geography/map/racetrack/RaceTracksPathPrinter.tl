-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTracksPathPrinter extends Object
global RaceTracksPathPrinter__sinit: integer = 0
function RaceTracksPathPrinter__clinit(): integer
	if (RaceTracksPathPrinter__sinit ~= 0) then
		return 0
	end
	RaceTracksPathPrinter__sinit = 1
	Object__clinit()
	return 0
end
function RaceTracksPathPrinter__initFields(this: integer): integer
	return 0
end
function RaceTracksPathPrinter__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return RaceTracksPathPrinter__initFields(this)
end
function RaceTracksPathPrinter__new_0(): integer
	RaceTracksPathPrinter__clinit()
	local this: integer = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
	RaceTracksPathPrinter__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RaceTracksPathPrinter__m_printPath_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	local l_size: integer = jm_size_0(l_list)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N67053: boolean = true
		while true do
			if (not jfirst_N67053) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67053 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_anyType: integer = jm_get_1__hI(l_list, l_index)
			if (jexc ~= 0) then
				break
			end
			PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("pathList.add(cellPositionFactory.getInstance")), jm_toString_0(l_anyType)), jr_str(");"))), this, jr_str("printPath"))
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
function RaceTracksPathPrinter__m_printPaths_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	local l_size: integer = jm_size_0(l_list)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N67383: boolean = true
		while true do
			if (not jfirst_N67383) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67383 = false
			if (not (l_index < l_size)) then
				break
			end
			jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" Path ")), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))))
			if (jexc ~= 0) then
				break
			end
			jm_printPath_1__hO(this, jm_get_1__hI(l_list, l_index))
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

