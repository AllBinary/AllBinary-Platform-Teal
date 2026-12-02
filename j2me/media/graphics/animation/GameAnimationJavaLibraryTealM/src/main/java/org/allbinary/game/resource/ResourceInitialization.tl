-- jpackage org.allbinary.game.resource
-- jclass ResourceInitialization extends Init
global ResourceInitialization__sinit: integer = 0
function ResourceInitialization__clinit(): integer
	if (ResourceInitialization__sinit ~= 0) then
		return 0
	end
	ResourceInitialization__sinit = 1
	Init__clinit()
	return 0
end
function ResourceInitialization__initFields(this: integer): integer
	return 0
end
function ResourceInitialization__init_0(this: integer): integer
	Init__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ResourceInitialization__initFields(this)
end
function ResourceInitialization__new_0(): integer
	ResourceInitialization__clinit()
	local this: integer = jnew(jcid_ResourceInitialization, jsize_ResourceInitialization)
	ResourceInitialization__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

