-- jpackage org.allbinary.business.user.modules
-- jclass UserFactory extends Object implements UserFactoryInterface
global UserFactory__sinit: integer = 0
function UserFactory__clinit(): integer
	if (UserFactory__sinit ~= 0) then
		return 0
	end
	UserFactory__sinit = 1
	Object__clinit()
	return 0
end
function UserFactory__initFields(this: integer): integer
	return 0
end
function UserFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UserFactory__initFields(this)
	return 0
end
function UserFactory__new_0(): integer
	UserFactory__clinit()
	local this: integer = jnew(jcid_UserFactory, jsize_UserFactory)
	UserFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UserFactory__m_getInstance_1__pO(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	return User__new_1(l_hashMap)
end

