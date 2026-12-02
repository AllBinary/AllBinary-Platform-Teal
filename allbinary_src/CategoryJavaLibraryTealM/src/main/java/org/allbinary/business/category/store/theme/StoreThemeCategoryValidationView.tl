-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
global StoreThemeCategoryValidationView__sinit: integer = 0
function StoreThemeCategoryValidationView__clinit(): integer
	if (StoreThemeCategoryValidationView__sinit ~= 0) then
		return 0
	end
	StoreThemeCategoryValidationView__sinit = 1
	StoreThemeCategoryView__clinit()
	return 0
end
function StoreThemeCategoryValidationView__initFields(this: integer): integer
	return 0
end
function StoreThemeCategoryValidationView__init_1(this: integer, p_categoryInterface: integer): integer
	local l_categoryInterface: integer = p_categoryInterface
	StoreThemeCategoryView__init_1(this, l_categoryInterface)
	if (jexc ~= 0) then
		return 0
	end
	StoreThemeCategoryValidationView__initFields(this)
	return 0
end
function StoreThemeCategoryValidationView__new_1(p_categoryInterface: integer): integer
	StoreThemeCategoryValidationView__clinit()
	local this: integer = jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView)
	StoreThemeCategoryValidationView__init_1(this, p_categoryInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StoreThemeCategoryValidationView__m_isValid_0(this: integer): integer
	return 1
end
function StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(this: integer): integer
	return 0
end
function StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end
function StoreThemeCategoryValidationView__m_validationInfo_0(this: integer): integer
	return jr_str("Error")
end

