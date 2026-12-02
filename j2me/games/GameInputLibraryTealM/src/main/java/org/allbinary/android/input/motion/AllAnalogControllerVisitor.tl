-- jpackage org.allbinary.android.input.motion
-- jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
global AllAnalogControllerVisitor__sinit: integer = 0
function AllAnalogControllerVisitor__clinit(): integer
	if (AllAnalogControllerVisitor__sinit ~= 0) then
		return 0
	end
	AllAnalogControllerVisitor__sinit = 1
	AnalogControllerVisitor__clinit()
	return 0
end
function AllAnalogControllerVisitor__initFields(this: integer): integer
	return 0
end
function AllAnalogControllerVisitor__init_0(this: integer): integer
	AnalogControllerVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AllAnalogControllerVisitor__initFields(this)
end
function AllAnalogControllerVisitor__new_0(): integer
	AllAnalogControllerVisitor__clinit()
	local this: integer = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
	AllAnalogControllerVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AllAnalogControllerVisitor__m_process_2__pOO(this: integer, p_allbinaryLayerManager: integer, p_analogLocationInputProcessor: integer): integer
	local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
	local l_analogLocationInputProcessor: integer = p_analogLocationInputProcessor
	local l_analogLocationInputList: integer = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_analogLocationInput: integer = 0
	do
		local l_index: integer = ji((jm_size_0(l_analogLocationInputList) - 1))
		local jfirst_N68345: boolean = true
		while true do
			if (not jfirst_N68345) then
				l_index = ji((l_index - 1))
			end
			jfirst_N68345 = false
			if (not (l_index >= 0)) then
				break
			end
			l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index)
			if (jexc ~= 0) then
				break
			end
			jm_process_2__hOO(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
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

