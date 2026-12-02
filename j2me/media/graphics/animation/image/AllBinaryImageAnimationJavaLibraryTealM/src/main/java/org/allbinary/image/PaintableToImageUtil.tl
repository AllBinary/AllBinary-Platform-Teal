-- jpackage org.allbinary.image
-- jclass PaintableToImageUtil extends Object
global PaintableToImageUtil__sinit: integer = 0
global PaintableToImageUtil__sv_instance: integer = 0
function PaintableToImageUtil__sget_instance(): integer
	PaintableToImageUtil__clinit()
	return PaintableToImageUtil__sv_instance
end
function PaintableToImageUtil__sset_instance(v: integer): integer
	PaintableToImageUtil__clinit()
	PaintableToImageUtil__sv_instance = v
	return v
end
function PaintableToImageUtil__clinit(): integer
	if (PaintableToImageUtil__sinit ~= 0) then
		return 0
	end
	PaintableToImageUtil__sinit = 1
	Object__clinit()
	PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0()
	return 0
end
function PaintableToImageUtil__initFields(this: integer): integer
	return 0
end
function PaintableToImageUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return PaintableToImageUtil__initFields(this)
end
function PaintableToImageUtil__new_0(): integer
	PaintableToImageUtil__clinit()
	local this: integer = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil)
	PaintableToImageUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PaintableToImageUtil__s_getImage_3__pOII(p_paintableInterface: integer, p_width: integer, p_height: integer): integer
	PaintableToImageUtil__clinit()
	local l_paintableInterface: integer = p_paintableInterface
	local l_width: integer = p_width
	local l_height: integer = p_height
	local l_image: integer = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(PaintableToImageUtil__sget_instance()), l_width, l_height)
	if (jexc ~= 0) then
		return 0
	end
	local l_graphics: integer = jm_getGraphics_0(l_image)
	if (jexc ~= 0) then
		return 0
	end
	jm_paint_1__hO(l_paintableInterface, l_graphics)
	if (jexc ~= 0) then
		return 0
	end
	return l_image
end

