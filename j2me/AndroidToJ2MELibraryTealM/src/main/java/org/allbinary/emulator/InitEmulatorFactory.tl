-- jpackage org.allbinary.emulator
-- jclass InitEmulatorFactory extends Object
-- jfield InitEmulatorFactory initEmulator
global InitEmulatorFactory__sinit: integer = 0
global InitEmulatorFactory__sv_instance: integer = 0
function InitEmulatorFactory__sget_instance(): integer
	InitEmulatorFactory__clinit()
	return InitEmulatorFactory__sv_instance
end
function InitEmulatorFactory__sset_instance(v: integer): integer
	InitEmulatorFactory__clinit()
	InitEmulatorFactory__sv_instance = v
	return v
end
function InitEmulatorFactory__clinit(): integer
	if (InitEmulatorFactory__sinit ~= 0) then
		return 0
	end
	InitEmulatorFactory__sinit = 1
	Object__clinit()
	InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
	return 0
end
function InitEmulatorFactory__initFields(this: integer): integer
	InitEmulatorFactory__uset_initEmulator(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InitEmulatorFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return InitEmulatorFactory__initFields(this)
end
function InitEmulatorFactory__new_0(): integer
	InitEmulatorFactory__clinit()
	local this: integer = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
	InitEmulatorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InitEmulatorFactory__s_getInstance_0(): integer
	InitEmulatorFactory__clinit()
	return InitEmulatorFactory__sget_instance()
end
function InitEmulatorFactory__m_setInitEmulator_1__pZ(this: integer, p_initEmulator: integer): integer
	local l_initEmulator: integer = p_initEmulator
	InitEmulatorFactory__uset_initEmulator(this, l_initEmulator)
	return 0
end
function InitEmulatorFactory__m_isInitEmulator_0(this: integer): integer
	return InitEmulatorFactory__uget_initEmulator(this)
end

