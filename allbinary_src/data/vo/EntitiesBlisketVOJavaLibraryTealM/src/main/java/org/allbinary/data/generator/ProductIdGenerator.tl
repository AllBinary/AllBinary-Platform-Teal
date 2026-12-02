-- jpackage org.allbinary.data.generator
-- jclass ProductIdGenerator extends UniqueIdGenerator
-- jfield ProductIdGenerator IDFILE
global ProductIdGenerator__sinit: integer = 0
function ProductIdGenerator__clinit(): integer
	if (ProductIdGenerator__sinit ~= 0) then
		return 0
	end
	ProductIdGenerator__sinit = 1
	UniqueIdGenerator__clinit()
	return 0
end
function ProductIdGenerator__initFields(this: integer): integer
	ProductIdGenerator__uset_IDFILE(this, jr_str("productId"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ProductIdGenerator__init_0(this: integer): integer
	UniqueIdGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ProductIdGenerator__initFields(this)
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, ProductIdGenerator__uget_IDFILE(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
	if (jexc ~= 0) then
		return 0
	end
	UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), ProductIdGenerator__uget_IDFILE(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ProductIdGenerator__new_0(): integer
	ProductIdGenerator__clinit()
	local this: integer = jnew(jcid_ProductIdGenerator, jsize_ProductIdGenerator)
	ProductIdGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

