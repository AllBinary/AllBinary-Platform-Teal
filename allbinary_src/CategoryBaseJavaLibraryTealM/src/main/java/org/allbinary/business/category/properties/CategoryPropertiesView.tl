-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesView extends Object implements DomNodeInterface
-- jfield CategoryPropertiesView categoryPropertiesInterface
global CategoryPropertiesView__sinit: integer = 0
function CategoryPropertiesView__clinit(): integer
	if (CategoryPropertiesView__sinit ~= 0) then
		return 0
	end
	CategoryPropertiesView__sinit = 1
	Object__clinit()
	return 0
end
function CategoryPropertiesView__initFields(this: integer): integer
	return 0
end
function CategoryPropertiesView__init_1(this: integer, p_categoryPropertiesInterface: integer): integer
	local l_categoryPropertiesInterface: integer = p_categoryPropertiesInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CategoryPropertiesView__initFields(this)
	CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
	return 0
end
function CategoryPropertiesView__new_1(p_categoryPropertiesInterface: integer): integer
	CategoryPropertiesView__clinit()
	local this: integer = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)
	CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CategoryPropertiesView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_categoryNode: integer = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	local l_newCategoryNode: integer = l_categoryNode
	jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	return l_categoryNode
end

