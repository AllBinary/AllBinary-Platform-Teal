-- jpackage org.allbinary.android
-- jclass NullAndroidCanvas extends Object
global NullAndroidCanvas__sinit: integer = 0
global NullAndroidCanvas__sv_NULL_CANVAS: integer = 0
function NullAndroidCanvas__sget_NULL_CANVAS(): integer
	NullAndroidCanvas__clinit()
	return NullAndroidCanvas__sv_NULL_CANVAS
end
function NullAndroidCanvas__sset_NULL_CANVAS(v: integer): integer
	NullAndroidCanvas__clinit()
	NullAndroidCanvas__sv_NULL_CANVAS = v
	return v
end
global NullAndroidCanvas__sv_NULL_MEDIA_PLAYER: integer = 0
function NullAndroidCanvas__sget_NULL_MEDIA_PLAYER(): integer
	NullAndroidCanvas__clinit()
	return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
end
function NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(v: integer): integer
	NullAndroidCanvas__clinit()
	NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
	return v
end
function NullAndroidCanvas__clinit(): integer
	if (NullAndroidCanvas__sinit ~= 0) then
		return 0
	end
	NullAndroidCanvas__sinit = 1
	Object__clinit()
	NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0()
	NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0()
	return 0
end
function NullAndroidCanvas__initFields(this: integer): integer
	return 0
end
function NullAndroidCanvas__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NullAndroidCanvas__initFields(this)
end
function NullAndroidCanvas__new_0(): integer
	NullAndroidCanvas__clinit()
	local this: integer = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
	NullAndroidCanvas__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

