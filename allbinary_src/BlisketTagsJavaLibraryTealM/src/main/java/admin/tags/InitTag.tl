-- jpackage admin.tags
-- jclass InitTag extends TableTag
global InitTag__sinit: integer = 0
function InitTag__clinit(): integer
	if (InitTag__sinit ~= 0) then
		return 0
	end
	InitTag__sinit = 1
	TableTag__clinit()
	return 0
end
function InitTag__initFields(this: integer): integer
	return 0
end
function InitTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InitTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, InitHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, InitHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InitTag__new_0(): integer
	InitTag__clinit()
	local this: integer = jnew(jcid_InitTag, jsize_InitTag)
	InitTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

