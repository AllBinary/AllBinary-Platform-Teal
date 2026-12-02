-- jpackage org.allbinary.business.category
-- jclass CategoryData extends Object
-- jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
global CategoryData__sinit: integer = 0
global CategoryData__sv_instance: integer = 0
function CategoryData__sget_instance(): integer
	CategoryData__clinit()
	return CategoryData__sv_instance
end
function CategoryData__sset_instance(v: integer): integer
	CategoryData__clinit()
	CategoryData__sv_instance = v
	return v
end
function CategoryData__clinit(): integer
	if (CategoryData__sinit ~= 0) then
		return 0
	end
	CategoryData__sinit = 1
	Object__clinit()
	CategoryData__sv_instance = CategoryData__new_0()
	return 0
end
function CategoryData__initFields(this: integer): integer
	CategoryData__uset_PARENT(this, jr_str("CATEGORY_PARENT"))
	if (jexc ~= 0) then
		return 0
	end
	CategoryData__uset_NAME(this, jr_str("CATEGORY_NAME"))
	if (jexc ~= 0) then
		return 0
	end
	CategoryData__uset_PATH(this, jr_str("CATEGORY_PATH"))
	if (jexc ~= 0) then
		return 0
	end
	CategoryData__uset_LABEL(this, jr_str("CATEGORY_LABEL"))
	if (jexc ~= 0) then
		return 0
	end
	CategoryData__uset_VIEW(this, jr_str("CATEGORY_VIEW_CATEGORY"))
	if (jexc ~= 0) then
		return 0
	end
	CategoryData__uset_LEVEL(this, jr_str("CATEGORY_LEVEL"))
	if (jexc ~= 0) then
		return 0
	end
	CategoryData__uset_REQUEST(this, jr_str("request"))
	if (jexc ~= 0) then
		return 0
	end
	CategoryData__uset_ROOTCATEGORY(this, jr_str("Category"))
	if (jexc ~= 0) then
		return 0
	end
	CategoryData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	CategoryData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CategoryData__s_getInstance_0(): integer
	CategoryData__clinit()
	return CategoryData__sget_instance()
end
function CategoryData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CategoryData__initFields(this)
	return 0
end
function CategoryData__new_0(): integer
	CategoryData__clinit()
	local this: integer = jnew(jcid_CategoryData, jsize_CategoryData)
	CategoryData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

