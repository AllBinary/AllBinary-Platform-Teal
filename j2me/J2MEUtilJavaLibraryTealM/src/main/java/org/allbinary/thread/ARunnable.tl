-- jpackage org.allbinary.thread
-- jclass ARunnable extends Object implements Runnable
global ARunnable__sinit: integer = 0
function ARunnable__clinit(): integer
	if (ARunnable__sinit ~= 0) then
		return 0
	end
	ARunnable__sinit = 1
	Object__clinit()
	return 0
end
function ARunnable__initFields(this: integer): integer
	return 0
end
function ARunnable__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ARunnable__initFields(this)
end
function ARunnable__new_0(): integer
	ARunnable__clinit()
	local this: integer = jnew(jcid_ARunnable, jsize_ARunnable)
	ARunnable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ARunnable__m_run_0(this: integer): integer
	return 0
end

