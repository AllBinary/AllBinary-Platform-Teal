-- jpackage org.allbinary.game.ag.ai
-- jclass KeyPressesAI extends BasicAI
-- jfield KeyPressesAI on keys
global KeyPressesAI__sinit: integer = 0
function KeyPressesAI__clinit(): integer
	if (KeyPressesAI__sinit ~= 0) then
		return 0
	end
	KeyPressesAI__sinit = 1
	BasicAI__clinit()
	return 0
end
function KeyPressesAI__initFields(this: integer): integer
	KeyPressesAI__uset_on(this, 1)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function KeyPressesAI__init_3(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
	local l_hashtable: integer = p_hashtable
	local l_ownerLayerInterface: integer = p_ownerLayerInterface
	local l_gameInput: integer = p_gameInput
	BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
	if (jexc ~= 0) then
		return 0
	end
	KeyPressesAI__initFields(this)
	KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)))
	if (jexc ~= 0) then
		return 0
	end
	local l_objectArray: integer = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jr_alen(l_objectArray)
	do
		local l_index: integer = 0
		local jfirst_N71134: boolean = true
		while true do
			if (not jfirst_N71134) then
				l_index = ji((l_index + 1))
			end
			jfirst_N71134 = false
			if (not (l_index < l_size)) then
				break
			end
			jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function KeyPressesAI__new_3(p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
	KeyPressesAI__clinit()
	local this: integer = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
	KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function KeyPressesAI__m_processAI_1__pO(this: integer, p_allBinaryLayerManager: integer): integer
	local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
	if jt(KeyPressesAI__uget_on(this)) then
		do
			local l_index: integer = 0
			local jfirst_N71417: boolean = true
			while true do
				if (not jfirst_N71417) then
					l_index = ji((l_index + 1))
				end
				jfirst_N71417 = false
				if (not (l_index < jr_alen(KeyPressesAI__uget_keys(this)))) then
					break
				end
				BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function KeyPressesAI__m_toggle_0(this: integer): integer
	if jt(jm_isOn_0(this)) then
		jm_setOn_1__hZ(this, 0)
		if (jexc ~= 0) then
			return 0
		end
	else
		jm_setOn_1__hZ(this, 1)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function KeyPressesAI__m_disable_0(this: integer): integer
	jm_setOn_1__hZ(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function KeyPressesAI__m_enable_0(this: integer): integer
	jm_setOn_1__hZ(this, 1)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function KeyPressesAI__m_setOn_1__pZ(this: integer, p_on: integer): integer
	local l_on: integer = p_on
	KeyPressesAI__uset_on(this, l_on)
	return 0
end
function KeyPressesAI__m_isOn_0(this: integer): integer
	return KeyPressesAI__uget_on(this)
end

