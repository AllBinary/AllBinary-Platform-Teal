-- jpackage org.allbinary.media.audio
-- jclass DowngradeSound extends CompositeSound
global DowngradeSound__sinit: integer = 0
global DowngradeSound__sv_soundInterface: integer = 0
function DowngradeSound__sget_soundInterface(): integer
	DowngradeSound__clinit()
	return DowngradeSound__sv_soundInterface
end
function DowngradeSound__sset_soundInterface(v: integer): integer
	DowngradeSound__clinit()
	DowngradeSound__sv_soundInterface = v
	return v
end
function DowngradeSound__clinit(): integer
	if (DowngradeSound__sinit ~= 0) then
		return 0
	end
	DowngradeSound__sinit = 1
	CompositeSound__clinit()
	DowngradeSound__sv_soundInterface = DowngradeSound__new_0()
	return 0
end
function DowngradeSound__initFields(this: integer): integer
	return 0
end
function DowngradeSound__init_0(this: integer): integer
	CompositeSound__init_1(this, jr_str("resource:/wav/downgrade.wav"))
	if (jexc ~= 0) then
		return 0
	end
	DowngradeSound__initFields(this)
	return 0
end
function DowngradeSound__new_0(): integer
	DowngradeSound__clinit()
	local this: integer = jnew(jcid_DowngradeSound, jsize_DowngradeSound)
	DowngradeSound__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DowngradeSound__s_getInstance_0(): integer
	DowngradeSound__clinit()
	return DowngradeSound__sget_soundInterface()
end

