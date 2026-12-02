-- jpackage org.allbinary.game.layer
-- jclass Aggression extends Object
-- jfield Aggression ram projectile drops
global Aggression__sinit: integer = 0
function Aggression__clinit(): integer
	if (Aggression__sinit ~= 0) then
		return 0
	end
	Aggression__sinit = 1
	Object__clinit()
	return 0
end
function Aggression__initFields(this: integer): integer
	Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
	if (jexc ~= 0) then
		return 0
	end
	Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
	if (jexc ~= 0) then
		return 0
	end
	Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Aggression__init_3(this: integer, p_ram: integer, p_projectile: integer, p_drops: integer): integer
	local l_ram: integer = p_ram
	local l_projectile: integer = p_projectile
	local l_drops: integer = p_drops
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	Aggression__initFields(this)
	jm_setRam_1__hO(this, l_ram)
	if (jexc ~= 0) then
		return 0
	end
	jm_setProjectile_1__hO(this, l_projectile)
	if (jexc ~= 0) then
		return 0
	end
	jm_setDrops_1__hO(this, l_drops)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Aggression__new_3(p_ram: integer, p_projectile: integer, p_drops: integer): integer
	Aggression__clinit()
	local this: integer = jnew(jcid_Aggression, jsize_Aggression)
	Aggression__init_3(this, p_ram, p_projectile, p_drops)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Aggression__m_getRam_0(this: integer): integer
	return Aggression__uget_ram(this)
end
function Aggression__m_setRam_1__pO(this: integer, p_ram: integer): integer
	local l_ram: integer = p_ram
	Aggression__uset_ram(this, l_ram)
	return 0
end
function Aggression__m_getProjectile_0(this: integer): integer
	return Aggression__uget_projectile(this)
end
function Aggression__m_setProjectile_1__pO(this: integer, p_projectile: integer): integer
	local l_projectile: integer = p_projectile
	Aggression__uset_projectile(this, l_projectile)
	return 0
end
function Aggression__m_getDrops_0(this: integer): integer
	return Aggression__uget_drops(this)
end
function Aggression__m_setDrops_1__pO(this: integer, p_drops: integer): integer
	local l_drops: integer = p_drops
	Aggression__uset_drops(this, l_drops)
	return 0
end

