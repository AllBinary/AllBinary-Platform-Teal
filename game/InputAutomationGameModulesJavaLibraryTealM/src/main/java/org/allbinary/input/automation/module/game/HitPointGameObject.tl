-- jpackage org.allbinary.input.automation.module.game
-- jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
-- jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
global HitPointGameObject__sinit: integer = 0
function HitPointGameObject__clinit(): integer
	if (HitPointGameObject__sinit ~= 0) then
		return 0
	end
	HitPointGameObject__sinit = 1
	MeteredGameObject__clinit()
	return 0
end
function HitPointGameObject__initFields(this: integer): integer
	HitPointGameObject__uset_damaged(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	HitPointGameObject__uset_closeDeath(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	HitPointGameObject__uset_HP_LABEL(this, jr_str("HP: "))
	if (jexc ~= 0) then
		return 0
	end
	HitPointGameObject__uset_IS_DAMAGED_LABEL(this, jr_str("isDamaged: "))
	if (jexc ~= 0) then
		return 0
	end
	HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this, jr_str("isCloseDeath: "))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HitPointGameObject__init_4(this: integer, p_bufferedImage: integer, p_minX: integer, p_maxX: integer, p_y: integer): integer
	local l_bufferedImage: integer = p_bufferedImage
	local l_minX: integer = p_minX
	local l_maxX: integer = p_maxX
	local l_y: integer = p_y
	MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
	if (jexc ~= 0) then
		return 0
	end
	HitPointGameObject__initFields(this)
	if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jd(1.0))) then
		jm_setDamaged_1__hZ(this, 1)
		if (jexc ~= 0) then
			return 0
		end
	else
		jm_setDamaged_1__hZ(this, 0)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.25))) then
		HitPointGameObject__uset_closeDeath(this, 0)
	else
		HitPointGameObject__uset_closeDeath(this, 1)
	end
	return 0
end
function HitPointGameObject__new_4(p_bufferedImage: integer, p_minX: integer, p_maxX: integer, p_y: integer): integer
	HitPointGameObject__clinit()
	local this: integer = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject)
	HitPointGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function HitPointGameObject__m_isMoreThan_1__pD(this: integer, p_aFloat: integer): integer
	local l_aFloat: integer = p_aFloat
	if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(jm_getRatios_0(this)) - 1))))) > jf(l_aFloat)) then
		return 1
	else
		return 0
	end
	return 0
end
function HitPointGameObject__m_isCloseDeath_0(this: integer): integer
	return HitPointGameObject__uget_closeDeath(this)
end
function HitPointGameObject__m_setCloseDeath_1__pZ(this: integer, p_closeDeath: integer): integer
	local l_closeDeath: integer = p_closeDeath
	HitPointGameObject__uset_closeDeath(this, l_closeDeath)
	return 0
end
function HitPointGameObject__m_isDamaged_0(this: integer): integer
	return HitPointGameObject__uget_damaged(this)
end
function HitPointGameObject__m_setDamaged_1__pZ(this: integer, p_damaged: integer): integer
	local l_damaged: integer = p_damaged
	HitPointGameObject__uset_damaged(this, l_damaged)
	return 0
end
function HitPointGameObject__m_toString_0(this: integer): integer
	local l_commonSeps: integer = CommonSeps__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

