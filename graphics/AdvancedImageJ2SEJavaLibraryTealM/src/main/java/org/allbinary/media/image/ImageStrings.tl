-- jpackage org.allbinary.media.image
-- jclass ImageStrings extends Object
-- jfield ImageStrings PNG PNG_EXTENSION
global ImageStrings__sinit: integer = 0
global ImageStrings__sv_instance: integer = 0
function ImageStrings__sget_instance(): integer
	ImageStrings__clinit()
	return ImageStrings__sv_instance
end
function ImageStrings__sset_instance(v: integer): integer
	ImageStrings__clinit()
	ImageStrings__sv_instance = v
	return v
end
function ImageStrings__clinit(): integer
	if (ImageStrings__sinit ~= 0) then
		return 0
	end
	ImageStrings__sinit = 1
	Object__clinit()
	ImageStrings__sv_instance = ImageStrings__new_0()
	return 0
end
function ImageStrings__initFields(this: integer): integer
	ImageStrings__uset_PNG(this, jr_str("PNG"))
	if (jexc ~= 0) then
		return 0
	end
	ImageStrings__uset_PNG_EXTENSION(this, jr_str(".png"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageStrings__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ImageStrings__initFields(this)
end
function ImageStrings__new_0(): integer
	ImageStrings__clinit()
	local this: integer = jnew(jcid_ImageStrings, jsize_ImageStrings)
	ImageStrings__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageStrings__s_getInstance_0(): integer
	ImageStrings__clinit()
	return ImageStrings__sget_instance()
end

