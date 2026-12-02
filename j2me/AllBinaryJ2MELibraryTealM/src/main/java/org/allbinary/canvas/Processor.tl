-- jpackage org.allbinary.canvas
-- jclass Processor extends Object
global Processor__sinit: integer = 0
global Processor__sv_SINGLETON: integer = 0
function Processor__sget_SINGLETON(): integer
	Processor__clinit()
	return Processor__sv_SINGLETON
end
function Processor__sset_SINGLETON(v: integer): integer
	Processor__clinit()
	Processor__sv_SINGLETON = v
	return v
end
function Processor__clinit(): integer
	if (Processor__sinit ~= 0) then
		return 0
	end
	Processor__sinit = 1
	Object__clinit()
	Processor__sv_SINGLETON = Processor__new_0()
	return 0
end
function Processor__initFields(this: integer): integer
	return 0
end
function Processor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return Processor__initFields(this)
end
function Processor__new_0(): integer
	Processor__clinit()
	local this: integer = jnew(jcid_Processor, jsize_Processor)
	Processor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Processor__s_getInstance_0(): integer
	Processor__clinit()
	return Processor__sget_SINGLETON()
end
function Processor__m_process_0(this: integer): integer
	return 0
end
function Processor__m_processt_1__pL(this: integer, p_timeDelta: integer): integer
	local l_timeDelta: integer = p_timeDelta
	return 0
end

