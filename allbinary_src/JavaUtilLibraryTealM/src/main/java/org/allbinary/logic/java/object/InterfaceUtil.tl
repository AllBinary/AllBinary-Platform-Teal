-- jpackage org.allbinary.logic.java.anyType
-- jclass InterfaceUtil extends Object
global InterfaceUtil__sinit: integer = 0
function InterfaceUtil__clinit(): integer
	if (InterfaceUtil__sinit ~= 0) then
		return 0
	end
	InterfaceUtil__sinit = 1
	Object__clinit()
	return 0
end
function InterfaceUtil__initFields(this: integer): integer
	return 0
end
function InterfaceUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InterfaceUtil__initFields(this)
	return 0
end
function InterfaceUtil__new_0(): integer
	InterfaceUtil__clinit()
	local this: integer = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
	InterfaceUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InterfaceUtil__s_viewAll_2__pOS(p_myClass: integer, p_lineBreak: integer): integer
	InterfaceUtil__clinit()
	local l_myClass: integer = p_myClass
	local l_lineBreak: integer = p_lineBreak
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_interfaces: integer = jm_getInterfaces_0(l_myClass)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_lineBreak)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("Interfaces: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_lineBreak)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N66867: boolean = true
		while true do
			if (not jfirst_N66867) then
				l_index = ji((l_index + 1))
			end
			jfirst_N66867 = false
			if (not (l_index < jr_alen(l_interfaces))) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str("Interface: "))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_lineBreak)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end
function InterfaceUtil__s_getClass_2__pSA(p_interfaceName: integer, p_interfaces: integer): integer
	InterfaceUtil__clinit()
	local l_interfaceName: integer = p_interfaceName
	local l_interfaces: integer = p_interfaces
	if (((l_interfaceName ~= 0) and (l_interfaces ~= 0)) and (jr_alen(l_interfaces) > 0)) then
		do
			local l_index: integer = 0
			local jfirst_N67238: boolean = true
			while true do
				if (not jfirst_N67238) then
					l_index = ji((l_index + 1))
				end
				jfirst_N67238 = false
				if (not (l_index < jr_alen(l_interfaces))) then
					break
				end
				if (jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0) then
					return jr_aget(l_interfaces, l_index)
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function InterfaceUtil__s_isImplemented_2__pOO(p_clazz: integer, p_anyType: integer): integer
	InterfaceUtil__clinit()
	local l_clazz: integer = p_clazz
	local l_anyType: integer = p_anyType
	local l_classes: integer = jm_getInterfaces_0(jr_classNameOf(l_anyType))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N67567: boolean = true
		while true do
			if (not jfirst_N67567) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67567 = false
			if (not (l_index < jr_alen(l_classes))) then
				break
			end
			if (jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) == 0) then
				return 1
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InterfaceUtil__s_isImplemented_2__pSO(p_className: integer, p_anyType: integer): integer
	InterfaceUtil__clinit()
	local l_className: integer = p_className
	local l_anyType: integer = p_anyType
	local l_classes: integer = jm_getInterfaces_0(jr_classNameOf(l_anyType))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N67856: boolean = true
		while true do
			if (not jfirst_N67856) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67856 = false
			if (not (l_index < jr_alen(l_classes))) then
				break
			end
			if (jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) == 0) then
				return 1
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InterfaceUtil__s_isImplementedView_2__pOO(p_clazz: integer, p_anyType: integer): integer
	InterfaceUtil__clinit()
	local l_clazz: integer = p_clazz
	local l_anyType: integer = p_anyType
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_classes: integer = jm_getInterfaces_0(jr_classNameOf(l_anyType))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("isImplementedView: \x0a"))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N68210: boolean = true
		while true do
			if (not jfirst_N68210) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68210 = false
			if (not (l_index < jr_alen(l_classes))) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" should be = "))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

