-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InputAutomationClientInformation extends AbeClientInformation
global InputAutomationClientInformation__sinit: integer = 0
function InputAutomationClientInformation__clinit(): integer
	if (InputAutomationClientInformation__sinit ~= 0) then
		return 0
	end
	InputAutomationClientInformation__sinit = 1
	AbeClientInformation__clinit()
	return 0
end
function InputAutomationClientInformation__initFields(this: integer): integer
	return 0
end
function InputAutomationClientInformation__init_0(this: integer): integer
	AbeClientInformation__init_4(this, jr_str("InputAutomationTool"), jr_str("0.0.1"), jr_str("InputAutomationTool 0.0.1"), jr_str("IA"))
	if (jexc ~= 0) then
		return 0
	end
	InputAutomationClientInformation__initFields(this)
	return 0
end
function InputAutomationClientInformation__new_0(): integer
	InputAutomationClientInformation__clinit()
	local this: integer = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation)
	InputAutomationClientInformation__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

