-- jpackage org.allbinary.globals
-- jclass UrlGlobalsViewFactory extends Object
global UrlGlobalsViewFactory__sinit: integer = 0
function UrlGlobalsViewFactory__clinit(): integer
	if (UrlGlobalsViewFactory__sinit ~= 0) then
		return 0
	end
	UrlGlobalsViewFactory__sinit = 1
	Object__clinit()
	return 0
end
function UrlGlobalsViewFactory__initFields(this: integer): integer
	return 0
end
function UrlGlobalsViewFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UrlGlobalsViewFactory__initFields(this)
	return 0
end
function UrlGlobalsViewFactory__new_0(): integer
	UrlGlobalsViewFactory__clinit()
	local this: integer = jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory)
	UrlGlobalsViewFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UrlGlobalsViewFactory__s_getInstance_0(): integer
	UrlGlobalsViewFactory__clinit()
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		return UrlGlobalsView__new_0()
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("GlobalsViewFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

