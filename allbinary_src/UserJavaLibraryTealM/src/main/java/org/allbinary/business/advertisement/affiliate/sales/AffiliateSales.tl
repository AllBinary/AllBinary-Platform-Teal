-- jpackage org.allbinary.business.advertisement.affiliate.sales
-- jclass AffiliateSales extends Object
global AffiliateSales__sinit: integer = 0
function AffiliateSales__clinit(): integer
	if (AffiliateSales__sinit ~= 0) then
		return 0
	end
	AffiliateSales__sinit = 1
	Object__clinit()
	return 0
end
function AffiliateSales__initFields(this: integer): integer
	return 0
end
function AffiliateSales__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AffiliateSales__initFields(this)
	return 0
end
function AffiliateSales__new_0(): integer
	AffiliateSales__clinit()
	local this: integer = jnew(jcid_AffiliateSales, jsize_AffiliateSales)
	AffiliateSales__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AffiliateSales__m_isValid_0(this: integer): integer
	return 1
end

