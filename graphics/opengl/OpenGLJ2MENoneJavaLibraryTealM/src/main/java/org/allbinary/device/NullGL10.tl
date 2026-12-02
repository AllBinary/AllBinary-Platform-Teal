-- jpackage org.allbinary.device
-- jclass NullGL10 extends Object implements GL10
global NullGL10__sinit: integer = 0
global NullGL10__sv_NULL_GL10: integer = 0
function NullGL10__sget_NULL_GL10(): integer
	NullGL10__clinit()
	return NullGL10__sv_NULL_GL10
end
function NullGL10__sset_NULL_GL10(v: integer): integer
	NullGL10__clinit()
	NullGL10__sv_NULL_GL10 = v
	return v
end
function NullGL10__clinit(): integer
	if (NullGL10__sinit ~= 0) then
		return 0
	end
	NullGL10__sinit = 1
	Object__clinit()
	NullGL10__sv_NULL_GL10 = NullGL10__new_0()
	return 0
end
function NullGL10__initFields(this: integer): integer
	return 0
end
function NullGL10__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NullGL10__initFields(this)
end
function NullGL10__new_0(): integer
	NullGL10__clinit()
	local this: integer = jnew(jcid_NullGL10, jsize_NullGL10)
	NullGL10__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

