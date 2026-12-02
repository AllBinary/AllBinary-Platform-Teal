-- jpackage org.allbinary.ag.weapon.media.audio
-- jclass DropWeaponSound extends CompositeSound
global DropWeaponSound__sinit: integer = 0
global DropWeaponSound__sv_soundInterface: integer = 0
function DropWeaponSound__sget_soundInterface(): integer
	DropWeaponSound__clinit()
	return DropWeaponSound__sv_soundInterface
end
function DropWeaponSound__sset_soundInterface(v: integer): integer
	DropWeaponSound__clinit()
	DropWeaponSound__sv_soundInterface = v
	return v
end
function DropWeaponSound__clinit(): integer
	if (DropWeaponSound__sinit ~= 0) then
		return 0
	end
	DropWeaponSound__sinit = 1
	CompositeSound__clinit()
	DropWeaponSound__sv_soundInterface = DropWeaponSound__new_0()
	return 0
end
function DropWeaponSound__initFields(this: integer): integer
	return 0
end
function DropWeaponSound__init_0(this: integer): integer
	CompositeSound__init_1(this, jr_str("resource:/wav/mine.wav"))
	if (jexc ~= 0) then
		return 0
	end
	DropWeaponSound__initFields(this)
	return 0
end
function DropWeaponSound__new_0(): integer
	DropWeaponSound__clinit()
	local this: integer = jnew(jcid_DropWeaponSound, jsize_DropWeaponSound)
	DropWeaponSound__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DropWeaponSound__s_getInstance_0(): integer
	DropWeaponSound__clinit()
	return DropWeaponSound__sget_soundInterface()
end

