-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
global BasicArrayListCacheable__sinit: integer = 0
function BasicArrayListCacheable__clinit(): integer
	if (BasicArrayListCacheable__sinit ~= 0) then
		return 0
	end
	BasicArrayListCacheable__sinit = 1
	BasicArrayListD__clinit()
	return 0
end
function BasicArrayListCacheable__initFields(this: integer): integer
	return 0
end
function BasicArrayListCacheable__init_0(this: integer): integer
	BasicArrayListD__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return BasicArrayListCacheable__initFields(this)
end
function BasicArrayListCacheable__new_0(): integer
	BasicArrayListCacheable__clinit()
	local this: integer = jnew(jcid_BasicArrayListCacheable, jsize_BasicArrayListCacheable)
	BasicArrayListCacheable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicArrayListCacheable__m_getKey_0(this: integer): integer
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
end

