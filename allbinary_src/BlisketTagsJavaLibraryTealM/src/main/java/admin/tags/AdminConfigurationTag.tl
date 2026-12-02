-- jpackage admin.tags
-- jclass AdminConfigurationTag extends TableTag
global AdminConfigurationTag__sinit: integer = 0
function AdminConfigurationTag__clinit(): integer
	if (AdminConfigurationTag__sinit ~= 0) then
		return 0
	end
	AdminConfigurationTag__sinit = 1
	TableTag__clinit()
	return 0
end
function AdminConfigurationTag__initFields(this: integer): integer
	return 0
end
function AdminConfigurationTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AdminConfigurationTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, AdminConfigurationHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, AdminConfigurationRequestHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdminConfigurationTag__new_0(): integer
	AdminConfigurationTag__clinit()
	local this: integer = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag)
	AdminConfigurationTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

