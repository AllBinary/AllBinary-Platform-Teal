-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
global InputAutomationModuleOSGIServiceVisitor__sinit: integer = 0
function InputAutomationModuleOSGIServiceVisitor__clinit(): integer
	if (InputAutomationModuleOSGIServiceVisitor__sinit ~= 0) then
		return 0
	end
	InputAutomationModuleOSGIServiceVisitor__sinit = 1
	Object__clinit()
	return 0
end
function InputAutomationModuleOSGIServiceVisitor__initFields(this: integer): integer
	InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InputAutomationModuleOSGIServiceVisitor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InputAutomationModuleOSGIServiceVisitor__initFields(this)
	return 0
end
function InputAutomationModuleOSGIServiceVisitor__new_0(): integer
	InputAutomationModuleOSGIServiceVisitor__clinit()
	local this: integer = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
	InputAutomationModuleOSGIServiceVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	return jm_visit_1__hO(this, l_anyType)
end
function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(this: integer, p_osgiServiceInterface: integer): integer
	local l_osgiServiceInterface: integer = p_osgiServiceInterface
	while true do
		local l_inputAutomationModuleService: integer = l_osgiServiceInterface
		local l_inputAutomationModuleInterfaceArray: integer = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService)
		if (jexc ~= 0) then
			break
		end
		do
			local l_index: integer = 0
			local jfirst_N68828: boolean = true
			while true do
				if (not jfirst_N68828) then
					l_index = ji((l_index + 1))
				end
				jfirst_N68828 = false
				if (not (l_index < jr_alen(l_inputAutomationModuleInterfaceArray))) then
					break
				end
				jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		return 1
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

