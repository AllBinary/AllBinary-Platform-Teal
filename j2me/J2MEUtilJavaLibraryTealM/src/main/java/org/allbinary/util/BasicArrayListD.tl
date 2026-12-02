-- jpackage org.allbinary.util
-- jclass BasicArrayListD extends BasicArrayListS
global BasicArrayListD__sinit: integer = 0
function BasicArrayListD__clinit(): integer
	if (BasicArrayListD__sinit ~= 0) then
		return 0
	end
	BasicArrayListD__sinit = 1
	BasicArrayListS__clinit()
	return 0
end
function BasicArrayListD__initFields(this: integer): integer
	return 0
end
function BasicArrayListD__init_0(this: integer): integer
	BasicArrayListS__init_1(this, 7)
	if (jexc ~= 0) then
		return 0
	end
	BasicArrayListD__initFields(this)
	return 0
end
function BasicArrayListD__new_0(): integer
	BasicArrayListD__clinit()
	local this: integer = jnew(jcid_BasicArrayListD, jsize_BasicArrayListD)
	BasicArrayListD__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

