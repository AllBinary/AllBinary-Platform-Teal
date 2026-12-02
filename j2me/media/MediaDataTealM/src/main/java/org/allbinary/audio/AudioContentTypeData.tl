-- jpackage org.allbinary.audio
-- jclass AudioContentTypeData extends Object
-- jfield AudioContentTypeData name
global AudioContentTypeData__sinit: integer = 0
function AudioContentTypeData__clinit(): integer
	if (AudioContentTypeData__sinit ~= 0) then
		return 0
	end
	AudioContentTypeData__sinit = 1
	Object__clinit()
	return 0
end
function AudioContentTypeData__initFields(this: integer): integer
	return 0
end
function AudioContentTypeData__init_1(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AudioContentTypeData__initFields(this)
	AudioContentTypeData__uset_name(this, l_name)
	return 0
end
function AudioContentTypeData__new_1(p_name: integer): integer
	AudioContentTypeData__clinit()
	local this: integer = jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData)
	AudioContentTypeData__init_1(this, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AudioContentTypeData__m_getName_0(this: integer): integer
	return AudioContentTypeData__uget_name(this)
end

