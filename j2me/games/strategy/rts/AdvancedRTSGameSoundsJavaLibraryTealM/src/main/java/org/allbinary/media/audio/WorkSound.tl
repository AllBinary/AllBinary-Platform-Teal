-- jpackage org.allbinary.media.audio
-- jclass WorkSound extends CompositeSound
global WorkSound__sinit: integer = 0
global WorkSound__sv_soundInterface: integer = 0
function WorkSound__sget_soundInterface(): integer
	WorkSound__clinit()
	return WorkSound__sv_soundInterface
end
function WorkSound__sset_soundInterface(v: integer): integer
	WorkSound__clinit()
	WorkSound__sv_soundInterface = v
	return v
end
function WorkSound__clinit(): integer
	if (WorkSound__sinit ~= 0) then
		return 0
	end
	WorkSound__sinit = 1
	CompositeSound__clinit()
	WorkSound__sv_soundInterface = WorkSound__new_0()
	return 0
end
function WorkSound__initFields(this: integer): integer
	return 0
end
function WorkSound__init_0(this: integer): integer
	CompositeSound__init_1(this, jr_str("resource:/wav/work.wav"))
	if (jexc ~= 0) then
		return 0
	end
	WorkSound__initFields(this)
	return 0
end
function WorkSound__new_0(): integer
	WorkSound__clinit()
	local this: integer = jnew(jcid_WorkSound, jsize_WorkSound)
	WorkSound__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WorkSound__s_getInstance_0(): integer
	WorkSound__clinit()
	return WorkSound__sget_soundInterface()
end

