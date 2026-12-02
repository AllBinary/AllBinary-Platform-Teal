-- jpackage org.allbinary.game.rts.technology
-- jclass HealthTechnology extends Object implements RTSInterface
-- jfield HealthTechnology level maxLevel
global HealthTechnology__sinit: integer = 0
function HealthTechnology__clinit(): integer
	if (HealthTechnology__sinit ~= 0) then
		return 0
	end
	HealthTechnology__sinit = 1
	Object__clinit()
	return 0
end
function HealthTechnology__initFields(this: integer): integer
	return 0
end
function HealthTechnology__init_1(this: integer, p_maxLevel: integer): integer
	local l_maxLevel: integer = p_maxLevel
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	HealthTechnology__initFields(this)
	HealthTechnology__uset_maxLevel(this, l_maxLevel)
	return 0
end
function HealthTechnology__new_1(p_maxLevel: integer): integer
	HealthTechnology__clinit()
	local this: integer = jnew(jcid_HealthTechnology, jsize_HealthTechnology)
	HealthTechnology__init_1(this, p_maxLevel)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function HealthTechnology__m_isCompleted_0(this: integer): integer
	return 0
end
function HealthTechnology__m_getPercentComplete_0(this: integer): integer
	return 0
end
function HealthTechnology__m_getLevel_0(this: integer): integer
	return HealthTechnology__uget_level(this)
end
function HealthTechnology__m_getMaxLevel_0(this: integer): integer
	return HealthTechnology__uget_maxLevel(this)
end
function HealthTechnology__m_getCost_0(this: integer): integer
	return 0
end
function HealthTechnology__m_downgrade_0(this: integer): integer
	return 0
end
function HealthTechnology__m_getDowngradeCost_0(this: integer): integer
	return 0
end
function HealthTechnology__m_isDowngradeable_0(this: integer): integer
	return 0
end
function HealthTechnology__m_getUpgradeCost_0(this: integer): integer
	return ji(((ji((jm_getLevel_0(this) * jm_getLevel_0(this)))) * 1000))
end
function HealthTechnology__m_isUpgradeable_0(this: integer): integer
	if (jm_getLevel_0(this) < jm_getMaxLevel_0(this)) then
		return 1
	else
		return 0
	end
	return 0
end
function HealthTechnology__m_upgrade_0(this: integer): integer
	HealthTechnology__uset_level(this, ji((HealthTechnology__uget_level(this) + 1)))
	local l_unitTechnologySingletonFactory: integer = UnitTechnologySingletonFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_setHealth_1__hI(l_unitTechnologySingletonFactory, ji((jm_getHealth_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this) * 100))))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HealthTechnology__m_isSelfUpgradeable_0(this: integer): integer
	return 0
end

