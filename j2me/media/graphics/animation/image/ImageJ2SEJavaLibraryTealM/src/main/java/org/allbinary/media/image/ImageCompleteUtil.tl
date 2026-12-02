-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
global ImageCompleteUtil__sinit: integer = 0
global ImageCompleteUtil__sv_instance: integer = 0
function ImageCompleteUtil__sget_instance(): integer
	ImageCompleteUtil__clinit()
	return ImageCompleteUtil__sv_instance
end
function ImageCompleteUtil__sset_instance(v: integer): integer
	ImageCompleteUtil__clinit()
	ImageCompleteUtil__sv_instance = v
	return v
end
function ImageCompleteUtil__clinit(): integer
	if (ImageCompleteUtil__sinit ~= 0) then
		return 0
	end
	ImageCompleteUtil__sinit = 1
	Object__clinit()
	ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
	return 0
end
function ImageCompleteUtil__initFields(this: integer): integer
	return 0
end
function ImageCompleteUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ImageCompleteUtil__initFields(this)
end
function ImageCompleteUtil__new_0(): integer
	ImageCompleteUtil__clinit()
	local this: integer = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
	ImageCompleteUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageCompleteUtil__s_getInstance_0(): integer
	ImageCompleteUtil__clinit()
	return ImageCompleteUtil__sget_instance()
end
function ImageCompleteUtil__m_waitForImage_2__pOS(this: integer, p_image: integer, p_name: integer): integer
	local l_image: integer = p_image
	local l_name: integer = p_name
	return 0
end

