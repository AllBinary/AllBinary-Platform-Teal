-- jpackage org.allbinary.logic.util.cache
-- jclass CachePolicy extends Object
-- jfield CachePolicy name maxTime maxSize
global CachePolicy__sinit: integer = 0
function CachePolicy__clinit(): integer
	if (CachePolicy__sinit ~= 0) then
		return 0
	end
	CachePolicy__sinit = 1
	Object__clinit()
	return 0
end
function CachePolicy__initFields(this: integer): integer
	return 0
end
function CachePolicy__init_3(this: integer, p_name: integer, p_maxTime: integer, p_maxSize: integer): integer
	local l_name: integer = p_name
	local l_maxTime: integer = p_maxTime
	local l_maxSize: integer = p_maxSize
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CachePolicy__initFields(this)
	CachePolicy__uset_name(this, l_name)
	jm_setMaxTime_1__hL(this, l_maxTime)
	if (jexc ~= 0) then
		return 0
	end
	jm_setMaxSize_1__hL(this, l_maxSize)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CachePolicy__new_3(p_name: integer, p_maxTime: integer, p_maxSize: integer): integer
	CachePolicy__clinit()
	local this: integer = jnew(jcid_CachePolicy, jsize_CachePolicy)
	CachePolicy__init_3(this, p_name, p_maxTime, p_maxSize)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CachePolicy__m_getMaxTime_0(this: integer): integer
	return CachePolicy__uget_maxTime(this)
end
function CachePolicy__m_setMaxTime_1__pL(this: integer, p_maxTime: integer): integer
	local l_maxTime: integer = p_maxTime
	CachePolicy__uset_maxTime(this, l_maxTime)
	return 0
end
function CachePolicy__m_getMaxSize_0(this: integer): integer
	return CachePolicy__uget_maxSize(this)
end
function CachePolicy__m_setMaxSize_1__pL(this: integer, p_maxSize: integer): integer
	local l_maxSize: integer = p_maxSize
	CachePolicy__uset_maxSize(this, l_maxSize)
	return 0
end
function CachePolicy__m_getName_0(this: integer): integer
	return CachePolicy__uget_name(this)
end

