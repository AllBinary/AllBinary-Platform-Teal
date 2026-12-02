-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockableFeature extends Object
-- jfield LockableFeature name
global LockableFeature__sinit: integer = 0
function LockableFeature__clinit(): integer
	if (LockableFeature__sinit ~= 0) then
		return 0
	end
	LockableFeature__sinit = 1
	Object__clinit()
	return 0
end
function LockableFeature__initFields(this: integer): integer
	return 0
end
function LockableFeature__init_1(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LockableFeature__initFields(this)
	LockableFeature__uset_name(this, l_name)
	return 0
end
function LockableFeature__new_1(p_name: integer): integer
	LockableFeature__clinit()
	local this: integer = jnew(jcid_LockableFeature, jsize_LockableFeature)
	LockableFeature__init_1(this, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LockableFeature__m_getName_0(this: integer): integer
	return LockableFeature__uget_name(this)
end

