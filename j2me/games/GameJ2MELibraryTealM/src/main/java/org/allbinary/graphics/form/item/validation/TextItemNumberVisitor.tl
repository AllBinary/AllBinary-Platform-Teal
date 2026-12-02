-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemNumberVisitor extends Visitor
-- jfield TextItemNumberVisitor logUtil
global TextItemNumberVisitor__sinit: integer = 0
function TextItemNumberVisitor__clinit(): integer
	if (TextItemNumberVisitor__sinit ~= 0) then
		return 0
	end
	TextItemNumberVisitor__sinit = 1
	Visitor__clinit()
	return 0
end
function TextItemNumberVisitor__initFields(this: integer): integer
	TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TextItemNumberVisitor__init_0(this: integer): integer
	Visitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TextItemNumberVisitor__initFields(this)
	return 0
end
function TextItemNumberVisitor__new_0(): integer
	TextItemNumberVisitor__clinit()
	local this: integer = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor)
	TextItemNumberVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TextItemNumberVisitor__m_visit_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	local l_value: integer = l_anyType
	if (jm_length_0(l_value) < 2) then
		local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value)) then
			return jgetf_TRUE(BooleanFactory__s_getInstance_0())
		else
			while true do
				jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Numbers Only"))
				if (jexc ~= 0) then
					break
				end
				break
			end
			if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
				local l_e: integer = jexc
				jexc = 0
				local l_commonStrings: integer = CommonStrings__s_getInstance_0()
				if (jexc ~= 0) then
					return 0
				end
				jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
				if (jexc ~= 0) then
					return 0
				end
			end
			if (jexc ~= 0) then
				return 0
			end
			return jgetf_FALSE(BooleanFactory__s_getInstance_0())
		end
	else
		return jgetf_FALSE(BooleanFactory__s_getInstance_0())
	end
	return 0
end

