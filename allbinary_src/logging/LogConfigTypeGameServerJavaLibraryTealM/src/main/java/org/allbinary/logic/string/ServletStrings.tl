-- jpackage org.allbinary.logic.string
-- jclass ServletStrings extends Object
-- jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
global ServletStrings__sinit: integer = 0
global ServletStrings__sv_instance: integer = 0
function ServletStrings__sget_instance(): integer
	ServletStrings__clinit()
	return ServletStrings__sv_instance
end
function ServletStrings__sset_instance(v: integer): integer
	ServletStrings__clinit()
	ServletStrings__sv_instance = v
	return v
end
function ServletStrings__clinit(): integer
	if (ServletStrings__sinit ~= 0) then
		return 0
	end
	ServletStrings__sinit = 1
	Object__clinit()
	ServletStrings__sv_instance = ServletStrings__new_0()
	return 0
end
function ServletStrings__initFields(this: integer): integer
	ServletStrings__uset_DOPOST(this, jr_str("doPost"))
	if (jexc ~= 0) then
		return 0
	end
	ServletStrings__uset_DOGET(this, jr_str("doGet"))
	if (jexc ~= 0) then
		return 0
	end
	ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str("Request Failed"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ServletStrings__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ServletStrings__initFields(this)
end
function ServletStrings__new_0(): integer
	ServletStrings__clinit()
	local this: integer = jnew(jcid_ServletStrings, jsize_ServletStrings)
	ServletStrings__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ServletStrings__s_getInstance_0(): integer
	ServletStrings__clinit()
	return ServletStrings__sget_instance()
end

