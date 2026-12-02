-- jpackage org.allbinary.logic.system.security.licensing
-- jclass TestClientInformation extends AbeClientInformation
global TestClientInformation__sinit: integer = 0
function TestClientInformation__clinit(): integer
	if (TestClientInformation__sinit ~= 0) then
		return 0
	end
	TestClientInformation__sinit = 1
	AbeClientInformation__clinit()
	return 0
end
function TestClientInformation__initFields(this: integer): integer
	return 0
end
function TestClientInformation__init_0(this: integer): integer
	AbeClientInformation__init_4(this, jr_str("Test App Name"), jr_str("0.0.1"), jr_str("Test App Name 0.0.1"), jr_str("TA"))
	if (jexc ~= 0) then
		return 0
	end
	TestClientInformation__initFields(this)
	return 0
end
function TestClientInformation__new_0(): integer
	TestClientInformation__clinit()
	local this: integer = jnew(jcid_TestClientInformation, jsize_TestClientInformation)
	TestClientInformation__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

