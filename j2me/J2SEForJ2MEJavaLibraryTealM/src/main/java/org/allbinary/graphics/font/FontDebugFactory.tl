-- jpackage org.allbinary.graphics.font
-- jclass FontDebugFactory extends Object
global FontDebugFactory__sinit: integer = 0
global FontDebugFactory__sv_instance: integer = 0
function FontDebugFactory__sget_instance(): integer
	FontDebugFactory__clinit()
	return FontDebugFactory__sv_instance
end
function FontDebugFactory__sset_instance(v: integer): integer
	FontDebugFactory__clinit()
	FontDebugFactory__sv_instance = v
	return v
end
function FontDebugFactory__clinit(): integer
	if (FontDebugFactory__sinit ~= 0) then
		return 0
	end
	FontDebugFactory__sinit = 1
	Object__clinit()
	FontDebugFactory__sv_instance = FontDebugFactory__new_0()
	return 0
end
function FontDebugFactory__initFields(this: integer): integer
	return 0
end
function FontDebugFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return FontDebugFactory__initFields(this)
end
function FontDebugFactory__new_0(): integer
	FontDebugFactory__clinit()
	local this: integer = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory)
	FontDebugFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FontDebugFactory__s_getInstance_0(): integer
	FontDebugFactory__clinit()
	return FontDebugFactory__sget_instance()
end
function FontDebugFactory__m_setFont_2__pOO(this: integer, p_font: integer, p_graphics: integer): integer
	local l_font: integer = p_font
	local l_graphics: integer = p_graphics
	jm_setFont_1__hO(l_graphics, l_font)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

