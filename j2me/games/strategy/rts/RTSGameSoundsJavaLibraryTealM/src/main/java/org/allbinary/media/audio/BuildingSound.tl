-- jpackage org.allbinary.media.audio
-- jclass BuildingSound extends CompositeSound
global BuildingSound__sinit: integer = 0
global BuildingSound__sv_soundInterface: integer = 0
function BuildingSound__sget_soundInterface(): integer
	BuildingSound__clinit()
	return BuildingSound__sv_soundInterface
end
function BuildingSound__sset_soundInterface(v: integer): integer
	BuildingSound__clinit()
	BuildingSound__sv_soundInterface = v
	return v
end
function BuildingSound__clinit(): integer
	if (BuildingSound__sinit ~= 0) then
		return 0
	end
	BuildingSound__sinit = 1
	CompositeSound__clinit()
	BuildingSound__sv_soundInterface = BuildingSound__new_0()
	return 0
end
function BuildingSound__initFields(this: integer): integer
	return 0
end
function BuildingSound__init_0(this: integer): integer
	CompositeSound__init_1(this, jr_str("resource:/wav/building.wav"))
	if (jexc ~= 0) then
		return 0
	end
	BuildingSound__initFields(this)
	return 0
end
function BuildingSound__new_0(): integer
	BuildingSound__clinit()
	local this: integer = jnew(jcid_BuildingSound, jsize_BuildingSound)
	BuildingSound__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BuildingSound__s_getInstance_0(): integer
	BuildingSound__clinit()
	return BuildingSound__sget_soundInterface()
end

