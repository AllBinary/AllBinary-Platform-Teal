-- jpackage org.allbinary.game.input.form
-- jclass NullRTSFormInputFactory extends Object
global NullRTSFormInputFactory__sinit: integer = 0
global NullRTSFormInputFactory__sv_SINGLETON: integer = 0
function NullRTSFormInputFactory__sget_SINGLETON(): integer
	NullRTSFormInputFactory__clinit()
	return NullRTSFormInputFactory__sv_SINGLETON
end
function NullRTSFormInputFactory__sset_SINGLETON(v: integer): integer
	NullRTSFormInputFactory__clinit()
	NullRTSFormInputFactory__sv_SINGLETON = v
	return v
end
function NullRTSFormInputFactory__clinit(): integer
	if (NullRTSFormInputFactory__sinit ~= 0) then
		return 0
	end
	NullRTSFormInputFactory__sinit = 1
	Object__clinit()
	NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
	return 0
end
function NullRTSFormInputFactory__initFields(this: integer): integer
	return 0
end
function NullRTSFormInputFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NullRTSFormInputFactory__initFields(this)
end
function NullRTSFormInputFactory__new_0(): integer
	NullRTSFormInputFactory__clinit()
	local this: integer = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
	NullRTSFormInputFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NullRTSFormInputFactory__s_getInstance_0(): integer
	NullRTSFormInputFactory__clinit()
	return NullRTSFormInputFactory__sget_SINGLETON()
end

