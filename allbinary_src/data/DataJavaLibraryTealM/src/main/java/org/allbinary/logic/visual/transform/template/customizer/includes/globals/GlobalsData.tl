-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
-- jclass GlobalsData extends Object
global GlobalsData__sinit: integer = 0
global GlobalsData__sv_NAME: integer = 0
function GlobalsData__sget_NAME(): integer
	GlobalsData__clinit()
	return GlobalsData__sv_NAME
end
function GlobalsData__sset_NAME(v: integer): integer
	GlobalsData__clinit()
	GlobalsData__sv_NAME = v
	return v
end
function GlobalsData__clinit(): integer
	if (GlobalsData__sinit ~= 0) then
		return 0
	end
	GlobalsData__sinit = 1
	Object__clinit()
	GlobalsData__sv_NAME = jr_str("GLOBALS_NAME")
	return 0
end
function GlobalsData__initFields(this: integer): integer
	return 0
end
function GlobalsData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GlobalsData__initFields(this)
	return 0
end
function GlobalsData__new_0(): integer
	GlobalsData__clinit()
	local this: integer = jnew(jcid_GlobalsData, jsize_GlobalsData)
	GlobalsData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

