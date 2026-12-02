-- jpackage org.allbinary.game.displayable.canvas
-- jclass FormUtil extends Object
global FormUtil__sinit: integer = 0
global FormUtil__sv_instance: integer = 0
function FormUtil__sget_instance(): integer
	FormUtil__clinit()
	return FormUtil__sv_instance
end
function FormUtil__sset_instance(v: integer): integer
	FormUtil__clinit()
	FormUtil__sv_instance = v
	return v
end
function FormUtil__clinit(): integer
	if (FormUtil__sinit ~= 0) then
		return 0
	end
	FormUtil__sinit = 1
	Object__clinit()
	FormUtil__sv_instance = FormUtil__new_0()
	return 0
end
function FormUtil__initFields(this: integer): integer
	return 0
end
function FormUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return FormUtil__initFields(this)
end
function FormUtil__new_0(): integer
	FormUtil__clinit()
	local this: integer = jnew(jcid_FormUtil, jsize_FormUtil)
	FormUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FormUtil__s_getInstance_0(): integer
	FormUtil__clinit()
	return FormUtil__sget_instance()
end
function FormUtil__m_createFormRectangle_0(this: integer): integer
	local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_pointFactory: integer = PointFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_rectangle: integer = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35)))
	if (jexc ~= 0) then
		return 0
	end
	return l_rectangle
end

