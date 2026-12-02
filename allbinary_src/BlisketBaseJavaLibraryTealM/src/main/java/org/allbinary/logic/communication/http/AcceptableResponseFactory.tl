-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseFactory extends Object
-- jfield AcceptableResponseFactory HTML WML VXML
global AcceptableResponseFactory__sinit: integer = 0
global AcceptableResponseFactory__sv_instance: integer = 0
function AcceptableResponseFactory__sget_instance(): integer
	AcceptableResponseFactory__clinit()
	return AcceptableResponseFactory__sv_instance
end
function AcceptableResponseFactory__sset_instance(v: integer): integer
	AcceptableResponseFactory__clinit()
	AcceptableResponseFactory__sv_instance = v
	return v
end
function AcceptableResponseFactory__clinit(): integer
	if (AcceptableResponseFactory__sinit ~= 0) then
		return 0
	end
	AcceptableResponseFactory__sinit = 1
	Object__clinit()
	AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0()
	return 0
end
function AcceptableResponseFactory__initFields(this: integer): integer
	AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str("text/html"), jr_str("html"), 0))
	if (jexc ~= 0) then
		return 0
	end
	AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str("text/wml"), jr_str("wml"), 1))
	if (jexc ~= 0) then
		return 0
	end
	AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str("text/vxml"), jr_str("vxml"), 2))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AcceptableResponseFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AcceptableResponseFactory__initFields(this)
end
function AcceptableResponseFactory__new_0(): integer
	AcceptableResponseFactory__clinit()
	local this: integer = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
	AcceptableResponseFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AcceptableResponseFactory__s_getInstance_0(): integer
	AcceptableResponseFactory__clinit()
	return AcceptableResponseFactory__sget_instance()
end

