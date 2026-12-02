-- jpackage org.allbinary.business.category
-- jclass CategoryView extends Object implements DomNodeInterface
-- jfield CategoryView logUtil categoryInterface
global CategoryView__sinit: integer = 0
function CategoryView__clinit(): integer
	if (CategoryView__sinit ~= 0) then
		return 0
	end
	CategoryView__sinit = 1
	Object__clinit()
	return 0
end
function CategoryView__initFields(this: integer): integer
	CategoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CategoryView__init_1(this: integer, p_categoryInterface: integer): integer
	local l_categoryInterface: integer = p_categoryInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CategoryView__initFields(this)
	CategoryView__uset_categoryInterface(this, l_categoryInterface)
	return 0
end
function CategoryView__new_1(p_categoryInterface: integer): integer
	CategoryView__clinit()
	local this: integer = jnew(jcid_CategoryView, jsize_CategoryView)
	CategoryView__init_1(this, p_categoryInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CategoryView__m_getCategoryInterface_0(this: integer): integer
	return CategoryView__uget_categoryInterface(this)
end
function CategoryView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_node: integer = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	local l_childCategoryVector: integer = jm_getChildNodes_0(CategoryView__uget_categoryInterface(this))
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(CategoryView__uget_logUtil(this), jr_concat(jr_str("Number Of Children: "), jr_strOfLong(jm_size_0(l_childCategoryVector))), this, jr_str("toXmlNode"))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_size: integer = jm_size_0(l_childCategoryVector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_i: integer = 0
		local jfirst_N69977: boolean = true
		while true do
			if (not jfirst_N69977) then
				l_i = ji((l_i + 1))
			end
			jfirst_N69977 = false
			if (not (l_i < l_size)) then
				break
			end
			local l_anyType: integer = jm_get_1__hI(l_childCategoryVector, l_i)
			if (jexc ~= 0) then
				break
			end
			local l_categoryPropertiesInterface: integer = 0
			if jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryPropertiesInterface"), l_anyType)) then
				l_categoryPropertiesInterface = l_anyType
			elseif jt(InterfaceUtil__s_isImplemented_2__hSO(jr_str("CategoryInterface"), l_anyType)) then
				local l_categoryInterface: integer = l_anyType
				l_categoryPropertiesInterface = jm_getProperties_0(l_categoryInterface)
				if (jexc ~= 0) then
					break
				end
			else
				local l_isImpl: integer = InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
				if (jexc ~= 0) then
					break
				end
				jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("CategoryView found unknown object.\x0a"), jr_str("Show Testing:")), l_isImpl)))
				if (jexc ~= 0) then
					break
				end
			end
			local l_childCategoryNode: integer = jm_toXmlNode_1__hO(CategoryPropertiesView__new_1(l_categoryPropertiesInterface), l_document)
			if (jexc ~= 0) then
				break
			end
			jm_appendChild_1__hO(l_node, l_childCategoryNode)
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

