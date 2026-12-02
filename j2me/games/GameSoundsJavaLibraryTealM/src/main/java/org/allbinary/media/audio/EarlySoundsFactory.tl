-- jpackage org.allbinary.media.audio
-- jclass EarlySoundsFactory extends BaseSoundsFactory
global EarlySoundsFactory__sinit: integer = 0
global EarlySoundsFactory__sv_instance: integer = 0
function EarlySoundsFactory__sget_instance(): integer
	EarlySoundsFactory__clinit()
	return EarlySoundsFactory__sv_instance
end
function EarlySoundsFactory__sset_instance(v: integer): integer
	EarlySoundsFactory__clinit()
	EarlySoundsFactory__sv_instance = v
	return v
end
function EarlySoundsFactory__clinit(): integer
	if (EarlySoundsFactory__sinit ~= 0) then
		return 0
	end
	EarlySoundsFactory__sinit = 1
	BaseSoundsFactory__clinit()
	EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0()
	return 0
end
function EarlySoundsFactory__initFields(this: integer): integer
	return 0
end
function EarlySoundsFactory__init_0(this: integer): integer
	BaseSoundsFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return EarlySoundsFactory__initFields(this)
end
function EarlySoundsFactory__new_0(): integer
	EarlySoundsFactory__clinit()
	local this: integer = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
	EarlySoundsFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function EarlySoundsFactory__m_getSoundInterfaceArray_0(this: integer): integer
	local l_soundInterfaceArray: integer = jr_newArray(2)
	if (jexc ~= 0) then
		return 0
	end
	local l_index: integer = 0
	jr_aset(l_soundInterfaceArray, (function(): integer local jr_o: integer = l_index l_index = ji(jr_o + 1) return jr_o end)(), SelectSound__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(l_soundInterfaceArray, (function(): integer local jr_o: integer = l_index l_index = ji(jr_o + 1) return jr_o end)(), ErrorSound__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return l_soundInterfaceArray
end
function EarlySoundsFactory__s_getInstance_0(): integer
	EarlySoundsFactory__clinit()
	return EarlySoundsFactory__sget_instance()
end

