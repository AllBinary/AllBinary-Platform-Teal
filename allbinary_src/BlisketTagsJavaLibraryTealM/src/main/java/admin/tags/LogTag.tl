-- jpackage admin.tags
-- jclass LogTag extends TableTag
global LogTag__sinit: integer = 0
function LogTag__clinit(): integer
	if (LogTag__sinit ~= 0) then
		return 0
	end
	LogTag__sinit = 1
	TableTag__clinit()
	return 0
end
function LogTag__initFields(this: integer): integer
	return 0
end
function LogTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LogTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, LogHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, LogHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LogTag__new_0(): integer
	LogTag__clinit()
	local this: integer = jnew(jcid_LogTag, jsize_LogTag)
	LogTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

