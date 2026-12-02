-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertiesValidationFactory extends Object
global CssPropertiesValidationFactory__sinit: integer = 0
function CssPropertiesValidationFactory__clinit(): integer
	if (CssPropertiesValidationFactory__sinit ~= 0) then
		return 0
	end
	CssPropertiesValidationFactory__sinit = 1
	Object__clinit()
	return 0
end
function CssPropertiesValidationFactory__initFields(this: integer): integer
	return 0
end
function CssPropertiesValidationFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CssPropertiesValidationFactory__initFields(this)
	return 0
end
function CssPropertiesValidationFactory__new_0(): integer
	CssPropertiesValidationFactory__clinit()
	local this: integer = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
	CssPropertiesValidationFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CssPropertiesValidationFactory__s_getInstance_1__pO(p_nodeList: integer): integer
	CssPropertiesValidationFactory__clinit()
	local l_nodeList: integer = p_nodeList
	local l_propertiesVector: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N68124: boolean = true
		while true do
			if (not jfirst_N68124) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68124 = false
			if (not (l_index < jm_getLength_0(l_nodeList))) then
				break
			end
			local l_node: integer = jm_item_1__hI(l_nodeList, l_index)
			if (jexc ~= 0) then
				break
			end
			if (jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0) then
				local l_cssPropertyValidationInterface: integer = CssPropertyValidationFactory__s_getInstance_1__hO(l_node)
				if (jexc ~= 0) then
					break
				end
				jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface)
				if (jexc ~= 0) then
					break
				end
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_propertiesVector
end
function CssPropertiesValidationFactory__s_getInstance_1__pO(p_hashMap: integer): integer
	CssPropertiesValidationFactory__clinit()
	local l_hashMap: integer = p_hashMap
	local l_styles: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	return l_styles
end

