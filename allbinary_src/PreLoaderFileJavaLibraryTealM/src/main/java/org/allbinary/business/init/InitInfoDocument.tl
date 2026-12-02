-- jpackage org.allbinary.business.init
-- jclass InitInfoDocument extends Object
-- jfield InitInfoDocument initInfoDocument
global InitInfoDocument__sinit: integer = 0
function InitInfoDocument__clinit(): integer
	if (InitInfoDocument__sinit ~= 0) then
		return 0
	end
	InitInfoDocument__sinit = 1
	Object__clinit()
	return 0
end
function InitInfoDocument__initFields(this: integer): integer
	return 0
end
function InitInfoDocument__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InitInfoDocument__initFields(this)
	return 0
end
function InitInfoDocument__new_0(): integer
	InitInfoDocument__clinit()
	local this: integer = jnew(jcid_InitInfoDocument, jsize_InitInfoDocument)
	InitInfoDocument__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

