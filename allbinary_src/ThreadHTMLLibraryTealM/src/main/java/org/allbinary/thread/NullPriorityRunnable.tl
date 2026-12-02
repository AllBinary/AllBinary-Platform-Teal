-- jpackage org.allbinary.thread
-- jclass NullPriorityRunnable extends Object implements PriorityRunnable
global NullPriorityRunnable__sinit: integer = 0
function NullPriorityRunnable__clinit(): integer
	if (NullPriorityRunnable__sinit ~= 0) then
		return 0
	end
	NullPriorityRunnable__sinit = 1
	Object__clinit()
	return 0
end
function NullPriorityRunnable__initFields(this: integer): integer
	return 0
end
function NullPriorityRunnable__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NullPriorityRunnable__initFields(this)
end
function NullPriorityRunnable__new_0(): integer
	NullPriorityRunnable__clinit()
	local this: integer = jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable)
	NullPriorityRunnable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NullPriorityRunnable__m_getPriority_0(this: integer): integer
	return 0
end
function NullPriorityRunnable__m_isDone_0(this: integer): integer
	return 1
end
function NullPriorityRunnable__m_reset_0(this: integer): integer
	return 0
end
function NullPriorityRunnable__m_run_0(this: integer): integer
	return 0
end

