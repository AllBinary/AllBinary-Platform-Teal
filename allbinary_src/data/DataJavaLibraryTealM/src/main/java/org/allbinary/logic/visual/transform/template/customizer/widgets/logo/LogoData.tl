-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoData extends Object
-- jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
global LogoData__sinit: integer = 0
global LogoData__sv_instance: integer = 0
function LogoData__sget_instance(): integer
	LogoData__clinit()
	return LogoData__sv_instance
end
function LogoData__sset_instance(v: integer): integer
	LogoData__clinit()
	LogoData__sv_instance = v
	return v
end
function LogoData__clinit(): integer
	if (LogoData__sinit ~= 0) then
		return 0
	end
	LogoData__sinit = 1
	Object__clinit()
	LogoData__sv_instance = LogoData__new_0()
	return 0
end
function LogoData__initFields(this: integer): integer
	LogoData__uset_NAME(this, jr_str("LOGO_NAME"))
	if (jexc ~= 0) then
		return 0
	end
	LogoData__uset_IMAGEPATH(this, jr_str("LOGO_IMAGE_PATH"))
	if (jexc ~= 0) then
		return 0
	end
	LogoData__uset_IMAGEFILENAME(this, jr_str("LOGO_IMAGE_FILE_NAME"))
	if (jexc ~= 0) then
		return 0
	end
	LogoData__uset_IMAGE(this, jr_str("LOGO_IMAGE"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LogoData__s_getInstance_0(): integer
	LogoData__clinit()
	return LogoData__sget_instance()
end
function LogoData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LogoData__initFields(this)
	return 0
end
function LogoData__new_0(): integer
	LogoData__clinit()
	local this: integer = jnew(jcid_LogoData, jsize_LogoData)
	LogoData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

