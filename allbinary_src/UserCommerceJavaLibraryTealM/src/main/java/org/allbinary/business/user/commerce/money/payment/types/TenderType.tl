-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass TenderType extends Object
-- jfield TenderType name
global TenderType__sinit: integer = 0
function TenderType__clinit(): integer
	if (TenderType__sinit ~= 0) then
		return 0
	end
	TenderType__sinit = 1
	Object__clinit()
	return 0
end
function TenderType__initFields(this: integer): integer
	return 0
end
function TenderType__init_1(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TenderType__initFields(this)
	TenderType__uset_name(this, l_name)
	return 0
end
function TenderType__new_1(p_name: integer): integer
	TenderType__clinit()
	local this: integer = jnew(jcid_TenderType, jsize_TenderType)
	TenderType__init_1(this, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TenderType__m_isEqual_1__pO(this: integer, p_tenderType: integer): integer
	local l_tenderType: integer = p_tenderType
	if (jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_tenderType)) == 0) then
		return 1
	else
		return 0
	end
	return 0
end
function TenderType__m_toString_0(this: integer): integer
	return TenderType__uget_name(this)
end

