-- jpackage org.allbinary.logic.util.cache
-- jclass PoolType extends Object
-- jfield PoolType cacheType
global PoolType__sinit: integer = 0
function PoolType__clinit(): integer
	if (PoolType__sinit ~= 0) then
		return 0
	end
	PoolType__sinit = 1
	Object__clinit()
	return 0
end
function PoolType__initFields(this: integer): integer
	return 0
end
function PoolType__init_1(this: integer, p_cacheType: integer): integer
	local l_cacheType: integer = p_cacheType
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PoolType__initFields(this)
	PoolType__uset_cacheType(this, l_cacheType)
	return 0
end
function PoolType__new_1(p_cacheType: integer): integer
	PoolType__clinit()
	local this: integer = jnew(jcid_PoolType, jsize_PoolType)
	PoolType__init_1(this, p_cacheType)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PoolType__m_getCacheType_0(this: integer): integer
	return PoolType__uget_cacheType(this)
end
function PoolType__m_toString_0(this: integer): integer
	local l_POOL_TYPE: integer = jr_str("PoolType: ")
	return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this)))
end

