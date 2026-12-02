-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
-- jclass EchoResponseTypeOneData extends Object
global EchoResponseTypeOneData__sinit: integer = 0
global EchoResponseTypeOneData__sv_NAME: integer = 0
function EchoResponseTypeOneData__sget_NAME(): integer
	EchoResponseTypeOneData__clinit()
	return EchoResponseTypeOneData__sv_NAME
end
function EchoResponseTypeOneData__sset_NAME(v: integer): integer
	EchoResponseTypeOneData__clinit()
	EchoResponseTypeOneData__sv_NAME = v
	return v
end
function EchoResponseTypeOneData__clinit(): integer
	if (EchoResponseTypeOneData__sinit ~= 0) then
		return 0
	end
	EchoResponseTypeOneData__sinit = 1
	Object__clinit()
	EchoResponseTypeOneData__sv_NAME = jr_str("ECHOTYPE1")
	return 0
end
function EchoResponseTypeOneData__initFields(this: integer): integer
	return 0
end
function EchoResponseTypeOneData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	EchoResponseTypeOneData__initFields(this)
	return 0
end
function EchoResponseTypeOneData__new_0(): integer
	EchoResponseTypeOneData__clinit()
	local this: integer = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData)
	EchoResponseTypeOneData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

