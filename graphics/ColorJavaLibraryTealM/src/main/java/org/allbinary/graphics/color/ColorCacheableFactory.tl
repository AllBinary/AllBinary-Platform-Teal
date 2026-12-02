-- jpackage org.allbinary.graphics.color
-- jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
global ColorCacheableFactory__sinit: integer = 0
function ColorCacheableFactory__clinit(): integer
	if (ColorCacheableFactory__sinit ~= 0) then
		return 0
	end
	ColorCacheableFactory__sinit = 1
	Object__clinit()
	return 0
end
function ColorCacheableFactory__initFields(this: integer): integer
	return 0
end
function ColorCacheableFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ColorCacheableFactory__initFields(this)
	return 0
end
function ColorCacheableFactory__new_0(): integer
	ColorCacheableFactory__clinit()
	local this: integer = jnew(jcid_ColorCacheableFactory, jsize_ColorCacheableFactory)
	ColorCacheableFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ColorCacheableFactory__m_getInstance_1__pO(this: integer, p_key: integer): integer
	local l_key: integer = p_key
	return ColorCacheable__new_1(l_key)
end

