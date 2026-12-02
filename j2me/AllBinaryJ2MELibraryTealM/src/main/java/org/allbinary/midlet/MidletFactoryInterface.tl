-- jpackage org.allbinary.midlet
-- jclass MidletFactoryInterface extends Object
global MidletFactoryInterface__sinit: integer = 0
function MidletFactoryInterface__clinit(): integer
	if (MidletFactoryInterface__sinit ~= 0) then
		return 0
	end
	MidletFactoryInterface__sinit = 1
	Object__clinit()
	return 0
end
function MidletFactoryInterface__initFields(this: integer): integer
	return 0
end
function MidletFactoryInterface__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return MidletFactoryInterface__initFields(this)
end
function MidletFactoryInterface__new_0(): integer
	MidletFactoryInterface__clinit()
	local this: integer = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface)
	MidletFactoryInterface__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MidletFactoryInterface__m_getInstance_0(this: integer): integer
	return AllBinaryMidlet__s_getNullInstance_0()
end

