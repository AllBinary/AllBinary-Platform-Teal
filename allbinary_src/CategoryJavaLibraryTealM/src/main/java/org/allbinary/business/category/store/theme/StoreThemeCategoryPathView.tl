-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
global StoreThemeCategoryPathView__sinit: integer = 0
function StoreThemeCategoryPathView__clinit(): integer
	if (StoreThemeCategoryPathView__sinit ~= 0) then
		return 0
	end
	StoreThemeCategoryPathView__sinit = 1
	CategoryView__clinit()
	return 0
end
function StoreThemeCategoryPathView__initFields(this: integer): integer
	return 0
end
function StoreThemeCategoryPathView__init_1(this: integer, p_categoryInterface: integer): integer
	local l_categoryInterface: integer = p_categoryInterface
	CategoryView__init_1(this, l_categoryInterface)
	if (jexc ~= 0) then
		return 0
	end
	StoreThemeCategoryPathView__initFields(this)
	return 0
end
function StoreThemeCategoryPathView__new_1(p_categoryInterface: integer): integer
	StoreThemeCategoryPathView__clinit()
	local this: integer = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
	StoreThemeCategoryPathView__init_1(this, p_categoryInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StoreThemeCategoryPathView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_node: integer = CategoryView__m_toXmlNode_1__hO(this, l_document)
	if (jexc ~= 0) then
		return 0
	end
	local l_storeThemeCategoryInterface: integer = jm_getCategoryInterface_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_themeArray: integer = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jr_alen(l_themeArray)
	do
		local l_i: integer = 0
		local jfirst_N68781: boolean = true
		while true do
			if (not jfirst_N68781) then
				l_i = ji((l_i + 1))
			end
			jfirst_N68781 = false
			if (not (l_i < l_size)) then
				break
			end
			local l_themeValidation: integer = jr_aget(l_themeArray, l_i)
			if (jexc ~= 0) then
				break
			end
			local l_domNodeInterface: integer = ThemePropertiesView__new_1(l_themeValidation)
			if (jexc ~= 0) then
				break
			end
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_node
end

