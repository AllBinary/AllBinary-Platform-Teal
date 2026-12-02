-- jpackage org.allbinary.media.image
-- jclass ImageSwtUtil extends Object
global ImageSwtUtil__sinit: integer = 0
global ImageSwtUtil__sv_instance: integer = 0
function ImageSwtUtil__sget_instance(): integer
	ImageSwtUtil__clinit()
	return ImageSwtUtil__sv_instance
end
function ImageSwtUtil__sset_instance(v: integer): integer
	ImageSwtUtil__clinit()
	ImageSwtUtil__sv_instance = v
	return v
end
function ImageSwtUtil__clinit(): integer
	if (ImageSwtUtil__sinit ~= 0) then
		return 0
	end
	ImageSwtUtil__sinit = 1
	Object__clinit()
	ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
	return 0
end
function ImageSwtUtil__initFields(this: integer): integer
	return 0
end
function ImageSwtUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ImageSwtUtil__initFields(this)
end
function ImageSwtUtil__new_0(): integer
	ImageSwtUtil__clinit()
	local this: integer = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
	ImageSwtUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageSwtUtil__s_getInstance_0(): integer
	ImageSwtUtil__clinit()
	return ImageSwtUtil__sget_instance()
end

