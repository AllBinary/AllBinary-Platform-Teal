-- jpackage admin.tags
-- jclass WorkFlowTag extends TableTag
global WorkFlowTag__sinit: integer = 0
function WorkFlowTag__clinit(): integer
	if (WorkFlowTag__sinit ~= 0) then
		return 0
	end
	WorkFlowTag__sinit = 1
	TableTag__clinit()
	return 0
end
function WorkFlowTag__initFields(this: integer): integer
	return 0
end
function WorkFlowTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, WorkFlowHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, WorkFlowHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowTag__new_0(): integer
	WorkFlowTag__clinit()
	local this: integer = jnew(jcid_WorkFlowTag, jsize_WorkFlowTag)
	WorkFlowTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

