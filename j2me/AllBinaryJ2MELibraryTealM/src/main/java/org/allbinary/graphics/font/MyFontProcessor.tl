-- jpackage org.allbinary.graphics.font
-- jclass MyFontProcessor extends Object
global MyFontProcessor__sinit: integer = 0
global MyFontProcessor__sv_instance: integer = 0
function MyFontProcessor__sget_instance(): integer
	MyFontProcessor__clinit()
	return MyFontProcessor__sv_instance
end
function MyFontProcessor__sset_instance(v: integer): integer
	MyFontProcessor__clinit()
	MyFontProcessor__sv_instance = v
	return v
end
function MyFontProcessor__clinit(): integer
	if (MyFontProcessor__sinit ~= 0) then
		return 0
	end
	MyFontProcessor__sinit = 1
	Object__clinit()
	MyFontProcessor__sv_instance = MyFontProcessor__new_0()
	return 0
end
function MyFontProcessor__initFields(this: integer): integer
	return 0
end
function MyFontProcessor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return MyFontProcessor__initFields(this)
end
function MyFontProcessor__new_0(): integer
	MyFontProcessor__clinit()
	local this: integer = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
	MyFontProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MyFontProcessor__s_defaultCharWidth_1__pO(p_font: integer): integer
	MyFontProcessor__clinit()
	local l_font: integer = p_font
	return jm_charWidth_1__hC(l_font, 67)
end
function MyFontProcessor__s_defaultStringWidth_2__pOI(p_font: integer, p_size: integer): integer
	MyFontProcessor__clinit()
	local l_font: integer = p_font
	local l_size: integer = p_size
	return ji((MyFontProcessor__s_defaultCharWidth_1__hO(l_font) * l_size))
end
function MyFontProcessor__s_getInstance_0(): integer
	MyFontProcessor__clinit()
	return MyFontProcessor__sget_instance()
end
function MyFontProcessor__m_process_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	return 0
end

