-- jpackage org.allbinary.platform.graphics
-- jclass PlatformBitmapBase extends Object
global PlatformBitmapBase__sinit: integer = 0
function PlatformBitmapBase__clinit(): integer
	if (PlatformBitmapBase__sinit ~= 0) then
		return 0
	end
	PlatformBitmapBase__sinit = 1
	Object__clinit()
	return 0
end
function PlatformBitmapBase__initFields(this: integer): integer
	return 0
end
function PlatformBitmapBase__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return PlatformBitmapBase__initFields(this)
end
function PlatformBitmapBase__new_0(): integer
	PlatformBitmapBase__clinit()
	local this: integer = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
	PlatformBitmapBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PlatformBitmapBase__m_getImage_0(this: integer): integer
	return NullImage__sget_NULL_IMAGE()
end

