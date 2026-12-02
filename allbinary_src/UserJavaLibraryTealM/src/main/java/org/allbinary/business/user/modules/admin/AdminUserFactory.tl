-- jpackage org.allbinary.business.user.modules.admin
-- jclass AdminUserFactory extends Object implements UserFactoryInterface
global AdminUserFactory__sinit: integer = 0
function AdminUserFactory__clinit(): integer
	if (AdminUserFactory__sinit ~= 0) then
		return 0
	end
	AdminUserFactory__sinit = 1
	Object__clinit()
	return 0
end
function AdminUserFactory__initFields(this: integer): integer
	return 0
end
function AdminUserFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AdminUserFactory__initFields(this)
	return 0
end
function AdminUserFactory__new_0(): integer
	AdminUserFactory__clinit()
	local this: integer = jnew(jcid_AdminUserFactory, jsize_AdminUserFactory)
	AdminUserFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AdminUserFactory__m_getInstance_0(this: integer): integer
	return AdminUser__new_0()
end
function AdminUserFactory__m_getInstance_1__pO(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	return AdminUser__new_1(l_hashMap)
end

