-- jpackage org.allbinary.game.rts.technology
-- jclass DamageTechnology extends Object implements RTSInterface
-- jfield DamageTechnology level maxLevel
global DamageTechnology__sinit: integer = 0
function DamageTechnology__clinit(): integer
	if (DamageTechnology__sinit ~= 0) then
		return 0
	end
	DamageTechnology__sinit = 1
	Object__clinit()
	return 0
end
function DamageTechnology__initFields(this: integer): integer
	return 0
end
function DamageTechnology__init_1(this: integer, p_maxLevel: integer): integer
	local l_maxLevel: integer = p_maxLevel
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DamageTechnology__initFields(this)
	DamageTechnology__uset_maxLevel(this, l_maxLevel)
	return 0
end
function DamageTechnology__new_1(p_maxLevel: integer): integer
	DamageTechnology__clinit()
	local this: integer = jnew(jcid_DamageTechnology, jsize_DamageTechnology)
	DamageTechnology__init_1(this, p_maxLevel)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DamageTechnology__m_isCompleted_0(this: integer): integer
	return 0
end
function DamageTechnology__m_getPercentComplete_0(this: integer): integer
	return 0
end
function DamageTechnology__m_getLevel_0(this: integer): integer
	return DamageTechnology__uget_level(this)
end
function DamageTechnology__m_getMaxLevel_0(this: integer): integer
	return DamageTechnology__uget_maxLevel(this)
end
function DamageTechnology__m_getCost_0(this: integer): integer
	return 0
end
function DamageTechnology__m_downgrade_0(this: integer): integer
	return 0
end
function DamageTechnology__m_getDowngradeCost_0(this: integer): integer
	return 0
end
function DamageTechnology__m_isDowngradeable_0(this: integer): integer
	return 0
end
function DamageTechnology__m_getUpgradeCost_0(this: integer): integer
	return ji(((ji((jm_getLevel_0(this) * jm_getLevel_0(this)))) * 1000))
end
function DamageTechnology__m_isUpgradeable_0(this: integer): integer
	if (jm_getLevel_0(this) < jm_getMaxLevel_0(this)) then
		return 1
	else
		return 0
	end
	return 0
end
function DamageTechnology__m_upgrade_0(this: integer): integer
	DamageTechnology__uset_level(this, ji((DamageTechnology__uget_level(this) + 1)))
	local l_unitTechnologySingletonFactory: integer = UnitTechnologySingletonFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_setDamage_1__hI(l_unitTechnologySingletonFactory, ji((jm_getDamage_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this) * 100))))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DamageTechnology__m_isSelfUpgradeable_0(this: integer): integer
	return 0
end

