-- jpackage tags.generic.basket
-- jclass MiniBasketTag extends StoreValidationTransformTag
global MiniBasketTag__sinit: integer = 0
function MiniBasketTag__clinit(): integer
	if (MiniBasketTag__sinit ~= 0) then
		return 0
	end
	MiniBasketTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function MiniBasketTag__initFields(this: integer): integer
	return 0
end
function MiniBasketTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	MiniBasketTag__initFields(this)
	return 0
end
function MiniBasketTag__new_0(): integer
	MiniBasketTag__clinit()
	local this: integer = jnew(jcid_MiniBasketTag, jsize_MiniBasketTag)
	MiniBasketTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MiniBasketTag__m_doStartTag_0(this: integer): integer
	while true do
		jm_setName_1__hS(this, jr_str("Mini Basket View"))
		if (jexc ~= 0) then
			break
		end
		jm_setObjectFile_1__hS(this, jr_str("views.generic.basket.mini.ValidationView"))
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
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MiniBasketTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return MiniBasketTag__uget_SKIP_BODY(this)
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(MiniBasketTag__uget_pageContext(this), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return MiniBasketTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

