-- jpackage org.allbinary.logic.util.cache
-- jclass ImageCacheable extends Object
-- jfield ImageCacheable name
global ImageCacheable__sinit: integer = 0
function ImageCacheable__clinit(): integer
	if (ImageCacheable__sinit ~= 0) then
		return 0
	end
	ImageCacheable__sinit = 1
	Object__clinit()
	return 0
end
function ImageCacheable__initFields(this: integer): integer
	ImageCacheable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageCacheable__init_2(this: integer, p_name: integer, p_anyType: integer): integer
	local l_name: integer = p_name
	local l_anyType: integer = p_anyType
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ImageCacheable__initFields(this)
	return 0
end
function ImageCacheable__new_2(p_name: integer, p_anyType: integer): integer
	ImageCacheable__clinit()
	local this: integer = jnew(jcid_ImageCacheable, jsize_ImageCacheable)
	ImageCacheable__init_2(this, p_name, p_anyType)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageCacheable__m_getKey_0(this: integer): integer
	return ImageCacheable__uget_name(this)
end
function ImageCacheable__m_toString_0(this: integer): integer
	return ImageCacheable__uget_name(this)
end

