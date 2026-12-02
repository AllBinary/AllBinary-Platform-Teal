-- jpackage org.allbinary.media.audio
-- jclass UpgradeSound extends CompositeSound
global UpgradeSound__sinit: integer = 0
global UpgradeSound__sv_soundInterface: integer = 0
function UpgradeSound__sget_soundInterface(): integer
	UpgradeSound__clinit()
	return UpgradeSound__sv_soundInterface
end
function UpgradeSound__sset_soundInterface(v: integer): integer
	UpgradeSound__clinit()
	UpgradeSound__sv_soundInterface = v
	return v
end
function UpgradeSound__clinit(): integer
	if (UpgradeSound__sinit ~= 0) then
		return 0
	end
	UpgradeSound__sinit = 1
	CompositeSound__clinit()
	UpgradeSound__sv_soundInterface = UpgradeSound__new_0()
	return 0
end
function UpgradeSound__initFields(this: integer): integer
	return 0
end
function UpgradeSound__init_0(this: integer): integer
	CompositeSound__init_1(this, jr_str("resource:/wav/upgrade.wav"))
	if (jexc ~= 0) then
		return 0
	end
	UpgradeSound__initFields(this)
	return 0
end
function UpgradeSound__new_0(): integer
	UpgradeSound__clinit()
	local this: integer = jnew(jcid_UpgradeSound, jsize_UpgradeSound)
	UpgradeSound__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UpgradeSound__s_getInstance_0(): integer
	UpgradeSound__clinit()
	return UpgradeSound__sget_soundInterface()
end

