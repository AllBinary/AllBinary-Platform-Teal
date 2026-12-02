-- jpackage org.allbinary.graphics.displayable.screen
-- jclass FullScreenPaintableFactory extends Object
-- jfield FullScreenPaintableFactory paintable
global FullScreenPaintableFactory__sinit: integer = 0
global FullScreenPaintableFactory__sv_instance: integer = 0
function FullScreenPaintableFactory__sget_instance(): integer
	FullScreenPaintableFactory__clinit()
	return FullScreenPaintableFactory__sv_instance
end
function FullScreenPaintableFactory__sset_instance(v: integer): integer
	FullScreenPaintableFactory__clinit()
	FullScreenPaintableFactory__sv_instance = v
	return v
end
function FullScreenPaintableFactory__clinit(): integer
	if (FullScreenPaintableFactory__sinit ~= 0) then
		return 0
	end
	FullScreenPaintableFactory__sinit = 1
	Object__clinit()
	FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0()
	return 0
end
function FullScreenPaintableFactory__initFields(this: integer): integer
	FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function FullScreenPaintableFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return FullScreenPaintableFactory__initFields(this)
end
function FullScreenPaintableFactory__new_0(): integer
	FullScreenPaintableFactory__clinit()
	local this: integer = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory)
	FullScreenPaintableFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FullScreenPaintableFactory__s_getInstance_0(): integer
	FullScreenPaintableFactory__clinit()
	return FullScreenPaintableFactory__sget_instance()
end

