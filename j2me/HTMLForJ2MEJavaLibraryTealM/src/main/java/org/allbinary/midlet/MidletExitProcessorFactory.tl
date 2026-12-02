-- jpackage org.allbinary.midlet
-- jclass MidletExitProcessorFactory extends Object
global MidletExitProcessorFactory__sinit: integer = 0
global MidletExitProcessorFactory__sv_instance: integer = 0
function MidletExitProcessorFactory__sget_instance(): integer
	MidletExitProcessorFactory__clinit()
	return MidletExitProcessorFactory__sv_instance
end
function MidletExitProcessorFactory__sset_instance(v: integer): integer
	MidletExitProcessorFactory__clinit()
	MidletExitProcessorFactory__sv_instance = v
	return v
end
function MidletExitProcessorFactory__clinit(): integer
	if (MidletExitProcessorFactory__sinit ~= 0) then
		return 0
	end
	MidletExitProcessorFactory__sinit = 1
	Object__clinit()
	MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
	return 0
end
function MidletExitProcessorFactory__initFields(this: integer): integer
	return 0
end
function MidletExitProcessorFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return MidletExitProcessorFactory__initFields(this)
end
function MidletExitProcessorFactory__new_0(): integer
	MidletExitProcessorFactory__clinit()
	local this: integer = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
	MidletExitProcessorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MidletExitProcessorFactory__s_getInstance_0(): integer
	MidletExitProcessorFactory__clinit()
	return MidletExitProcessorFactory__sget_instance()
end
function MidletExitProcessorFactory__m_getExitInstance_1__pO(this: integer, p_midlet: integer): integer
	local l_midlet: integer = p_midlet
	if (jt(AppletUtil__s_isAppletLoader_1__hO(l_midlet)) or jt(J2MEUtil__s_isJ2ME_0())) then
		return Processor__s_getInstance_0()
	else
		return MidletExitProcessor__new_1(l_midlet)
	end
	return 0
end

