-- jpackage admin.tags
-- jclass InventoryTag extends TableTag
-- jfield InventoryTag storeName
global InventoryTag__sinit: integer = 0
function InventoryTag__clinit(): integer
	if (InventoryTag__sinit ~= 0) then
		return 0
	end
	InventoryTag__sinit = 1
	TableTag__clinit()
	return 0
end
function InventoryTag__initFields(this: integer): integer
	return 0
end
function InventoryTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InventoryTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, InventoryHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, InventoryRequestHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InventoryTag__new_0(): integer
	InventoryTag__clinit()
	local this: integer = jnew(jcid_InventoryTag, jsize_InventoryTag)
	InventoryTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InventoryTag__m_setStoreName_1__pS(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	InventoryTag__uset_storeName(this, l_value)
	return 0
end
function InventoryTag__m_doStartTag_0(this: integer): integer
	while true do
		if jt(jm_isEnabled_0(this)) then
			if (jm_getCommand_0(this) ~= 0) then
				if ((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) ~= 0) and (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) ~= 0)) and (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(InventoryTag__uget_commonStrings(this))) ~= 0)) and (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(InventoryTag__uget_commonStrings(this))) ~= 0)) then
					local l_parentTag: integer = jm_getParent_0(this)
					if (jexc ~= 0) then
						break
					end
					jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
					if (jexc ~= 0) then
						break
					end
					jm_put_2__hSO(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag)
					if (jexc ~= 0) then
						break
					end
					jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this))
					if (jexc ~= 0) then
						break
					end
				end
				return TableTag__m_doStartTag_0(this)
			end
		end
		return InventoryTag__uget_SKIP_BODY(this)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return InventoryTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

