-- jpackage admin.taghelpers
-- jclass TagHelper extends Object implements TagHelperInterface
-- jfield TagHelper commonStrings
global TagHelper__sinit: integer = 0
function TagHelper__clinit(): integer
	if (TagHelper__sinit ~= 0) then
		return 0
	end
	TagHelper__sinit = 1
	Object__clinit()
	return 0
end
function TagHelper__initFields(this: integer): integer
	TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TagHelper__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return TagHelper__initFields(this)
end
function TagHelper__new_0(): integer
	TagHelper__clinit()
	local this: integer = jnew(jcid_TagHelper, jsize_TagHelper)
	TagHelper__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

