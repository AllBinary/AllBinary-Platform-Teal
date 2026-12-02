-- jpackage tags.generic.basket
-- jclass BasketTag extends StoreValidationTransformTag
global BasketTag__sinit: integer = 0
function BasketTag__clinit(): integer
	if (BasketTag__sinit ~= 0) then
		return 0
	end
	BasketTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function BasketTag__initFields(this: integer): integer
	return 0
end
function BasketTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasketTag__initFields(this)
	return 0
end
function BasketTag__new_0(): integer
	BasketTag__clinit()
	local this: integer = jnew(jcid_BasketTag, jsize_BasketTag)
	BasketTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasketTag__m_doStartTag_0(this: integer): integer
	while true do
		jm_setName_1__hS(this, jr_str("Basic Basket View"))
		if (jexc ~= 0) then
			break
		end
		jm_setObjectFile_1__hS(this, jr_str("views.generic.basket.ValidationView"))
		if (jexc ~= 0) then
			break
		end
		if (jm_getCommand_0(this) ~= 0) then
			if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) then
			else
				jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
				if (jexc ~= 0) then
					break
				end
			end
			return StoreValidationTransformTag__m_doStartTag_0(this)
		end
		jthrow(Exception__new_1(jr_str("Command Null")))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return BasketTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

