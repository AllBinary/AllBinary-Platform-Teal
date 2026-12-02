-- jpackage org.allbinary.logic.io
-- jclass NullCloseable extends Object implements Closeable
global NullCloseable__sinit: integer = 0
global NullCloseable__sv_NULL_CLOSEABLE: integer = 0
function NullCloseable__sget_NULL_CLOSEABLE(): integer
	NullCloseable__clinit()
	return NullCloseable__sv_NULL_CLOSEABLE
end
function NullCloseable__sset_NULL_CLOSEABLE(v: integer): integer
	NullCloseable__clinit()
	NullCloseable__sv_NULL_CLOSEABLE = v
	return v
end
function NullCloseable__clinit(): integer
	if (NullCloseable__sinit ~= 0) then
		return 0
	end
	NullCloseable__sinit = 1
	Object__clinit()
	NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0()
	return 0
end
function NullCloseable__initFields(this: integer): integer
	return 0
end
function NullCloseable__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NullCloseable__initFields(this)
end
function NullCloseable__new_0(): integer
	NullCloseable__clinit()
	local this: integer = jnew(jcid_NullCloseable, jsize_NullCloseable)
	NullCloseable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NullCloseable__m_close_0(this: integer): integer
	return 0
end

