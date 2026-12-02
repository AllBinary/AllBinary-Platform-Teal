-- jpackage org.allbinary.animation.text
-- jclass TextChangeListener extends Object
global TextChangeListener__sinit: integer = 0
global TextChangeListener__sv_instance: integer = 0
function TextChangeListener__sget_instance(): integer
	TextChangeListener__clinit()
	return TextChangeListener__sv_instance
end
function TextChangeListener__sset_instance(v: integer): integer
	TextChangeListener__clinit()
	TextChangeListener__sv_instance = v
	return v
end
function TextChangeListener__clinit(): integer
	if (TextChangeListener__sinit ~= 0) then
		return 0
	end
	TextChangeListener__sinit = 1
	Object__clinit()
	TextChangeListener__sv_instance = TextChangeListener__new_0()
	return 0
end
function TextChangeListener__initFields(this: integer): integer
	return 0
end
function TextChangeListener__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return TextChangeListener__initFields(this)
end
function TextChangeListener__new_0(): integer
	TextChangeListener__clinit()
	local this: integer = jnew(jcid_TextChangeListener, jsize_TextChangeListener)
	TextChangeListener__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TextChangeListener__s_getInstance_0(): integer
	TextChangeListener__clinit()
	return TextChangeListener__sget_instance()
end
function TextChangeListener__m_onMeasure_0(this: integer): integer
	return 0
end

