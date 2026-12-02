-- jpackage org.allbinary.media.audio
-- jclass SoundStrings extends Object
-- jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
global SoundStrings__sinit: integer = 0
global SoundStrings__sv_instance: integer = 0
function SoundStrings__sget_instance(): integer
	SoundStrings__clinit()
	return SoundStrings__sv_instance
end
function SoundStrings__sset_instance(v: integer): integer
	SoundStrings__clinit()
	SoundStrings__sv_instance = v
	return v
end
function SoundStrings__clinit(): integer
	if (SoundStrings__sinit ~= 0) then
		return 0
	end
	SoundStrings__sinit = 1
	Object__clinit()
	SoundStrings__sv_instance = SoundStrings__new_0()
	return 0
end
function SoundStrings__initFields(this: integer): integer
	SoundStrings__uset_STOP_ALL(this, jr_str("stopAll"))
	if (jexc ~= 0) then
		return 0
	end
	SoundStrings__uset_CLOSE_ALL(this, jr_str("closeAll"))
	if (jexc ~= 0) then
		return 0
	end
	SoundStrings__uset_SOUND(this, jr_str(" Sound: "))
	if (jexc ~= 0) then
		return 0
	end
	SoundStrings__uset_INIT_SOUND(this, jr_str("Initializing Sound: "))
	if (jexc ~= 0) then
		return 0
	end
	SoundStrings__uset_STOPPING_SOUND(this, jr_str("Stopping Sound: "))
	if (jexc ~= 0) then
		return 0
	end
	SoundStrings__uset_CLOSING_SOUND(this, jr_str("Closing Sound: "))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SoundStrings__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return SoundStrings__initFields(this)
end
function SoundStrings__new_0(): integer
	SoundStrings__clinit()
	local this: integer = jnew(jcid_SoundStrings, jsize_SoundStrings)
	SoundStrings__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SoundStrings__s_getInstance_0(): integer
	SoundStrings__clinit()
	return SoundStrings__sget_instance()
end

