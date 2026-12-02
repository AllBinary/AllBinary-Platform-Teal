-- jpackage org.allbinary.image
-- jclass ImageCacheFactory extends Object
global ImageCacheFactory__sinit: integer = 0
global ImageCacheFactory__sv_IMAGE_CACHE: integer = 0
function ImageCacheFactory__sget_IMAGE_CACHE(): integer
	ImageCacheFactory__clinit()
	return ImageCacheFactory__sv_IMAGE_CACHE
end
function ImageCacheFactory__sset_IMAGE_CACHE(v: integer): integer
	ImageCacheFactory__clinit()
	ImageCacheFactory__sv_IMAGE_CACHE = v
	return v
end
function ImageCacheFactory__clinit(): integer
	if (ImageCacheFactory__sinit ~= 0) then
		return 0
	end
	ImageCacheFactory__sinit = 1
	Object__clinit()
	ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0()
	return 0
end
function ImageCacheFactory__initFields(this: integer): integer
	return 0
end
function ImageCacheFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ImageCacheFactory__initFields(this)
end
function ImageCacheFactory__new_0(): integer
	ImageCacheFactory__clinit()
	local this: integer = jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory)
	ImageCacheFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageCacheFactory__s_getInstance_0(): integer
	ImageCacheFactory__clinit()
	return ImageCacheFactory__sget_IMAGE_CACHE()
end
function ImageCacheFactory__s_init_0(): integer
	ImageCacheFactory__clinit()
	return 0
end

