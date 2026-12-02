-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutPaintableFactory extends Object
-- jfield AboutPaintableFactory paintableArray
global AboutPaintableFactory__sinit: integer = 0
global AboutPaintableFactory__sv_instance: integer = 0
function AboutPaintableFactory__sget_instance(): integer
	AboutPaintableFactory__clinit()
	return AboutPaintableFactory__sv_instance
end
function AboutPaintableFactory__sset_instance(v: integer): integer
	AboutPaintableFactory__clinit()
	AboutPaintableFactory__sv_instance = v
	return v
end
function AboutPaintableFactory__clinit(): integer
	if (AboutPaintableFactory__sinit ~= 0) then
		return 0
	end
	AboutPaintableFactory__sinit = 1
	Object__clinit()
	AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
	return 0
end
function AboutPaintableFactory__initFields(this: integer): integer
	AboutPaintableFactory__uset_paintableArray(this, jr_arrayOfT({NullPaintable__s_getInstance_0()}))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AboutPaintableFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AboutPaintableFactory__initFields(this)
end
function AboutPaintableFactory__new_0(): integer
	AboutPaintableFactory__clinit()
	local this: integer = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
	AboutPaintableFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AboutPaintableFactory__s_getInstance_0(): integer
	AboutPaintableFactory__clinit()
	return AboutPaintableFactory__sget_instance()
end

