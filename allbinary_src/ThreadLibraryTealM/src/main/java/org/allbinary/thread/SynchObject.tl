-- jpackage org.allbinary.thread
-- jclass SynchObject extends Object
global SynchObject__sinit: integer = 0
function SynchObject__clinit(): integer
	if (SynchObject__sinit ~= 0) then
		return 0
	end
	SynchObject__sinit = 1
	Object__clinit()
	return 0
end
function SynchObject__initFields(this: integer): integer
	return 0
end
function SynchObject__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return SynchObject__initFields(this)
end
function SynchObject__new_0(): integer
	SynchObject__clinit()
	local this: integer = jnew(jcid_SynchObject, jsize_SynchObject)
	SynchObject__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

