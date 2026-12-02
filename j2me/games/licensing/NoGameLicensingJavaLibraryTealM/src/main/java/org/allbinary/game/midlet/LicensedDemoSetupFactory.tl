-- jpackage org.allbinary.game.midlet
-- jclass LicensedDemoSetupFactory extends Object
global LicensedDemoSetupFactory__sinit: integer = 0
function LicensedDemoSetupFactory__clinit(): integer
	if (LicensedDemoSetupFactory__sinit ~= 0) then
		return 0
	end
	LicensedDemoSetupFactory__sinit = 1
	Object__clinit()
	return 0
end
function LicensedDemoSetupFactory__initFields(this: integer): integer
	return 0
end
function LicensedDemoSetupFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LicensedDemoSetupFactory__initFields(this)
end
function LicensedDemoSetupFactory__new_0(): integer
	LicensedDemoSetupFactory__clinit()
	local this: integer = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
	LicensedDemoSetupFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LicensedDemoSetupFactory__m_getInstance_0(this: integer): integer
	return DemoSetup__new_0()
end

