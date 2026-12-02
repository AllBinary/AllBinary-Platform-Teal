-- jpackage org.allbinary.business.user.commerce.money
-- jclass MoneyException extends Exception
global MoneyException__sinit: integer = 0
function MoneyException__clinit(): integer
	if (MoneyException__sinit ~= 0) then
		return 0
	end
	MoneyException__sinit = 1
	Exception__clinit()
	return 0
end
function MoneyException__initFields(this: integer): integer
	return 0
end
function MoneyException__init_0(this: integer): integer
	Exception__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	MoneyException__initFields(this)
	return 0
end
function MoneyException__new_0(): integer
	MoneyException__clinit()
	local this: integer = jnew(jcid_MoneyException, jsize_MoneyException)
	MoneyException__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

