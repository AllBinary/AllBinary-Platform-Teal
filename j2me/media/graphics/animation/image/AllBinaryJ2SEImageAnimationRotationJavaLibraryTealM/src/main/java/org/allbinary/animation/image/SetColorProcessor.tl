-- jpackage org.allbinary.animation.image
-- jclass SetColorProcessor extends ModifierBaseProcessor
global SetColorProcessor__sinit: integer = 0
global SetColorProcessor__sv_instanceC: integer = 0
function SetColorProcessor__sget_instanceC(): integer
	SetColorProcessor__clinit()
	return SetColorProcessor__sv_instanceC
end
function SetColorProcessor__sset_instanceC(v: integer): integer
	SetColorProcessor__clinit()
	SetColorProcessor__sv_instanceC = v
	return v
end
function SetColorProcessor__clinit(): integer
	if (SetColorProcessor__sinit ~= 0) then
		return 0
	end
	SetColorProcessor__sinit = 1
	ModifierBaseProcessor__clinit()
	SetColorProcessor__sv_instanceC = SetColorProcessor__new_0()
	return 0
end
function SetColorProcessor__initFields(this: integer): integer
	return 0
end
function SetColorProcessor__init_0(this: integer): integer
	ModifierBaseProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return SetColorProcessor__initFields(this)
end
function SetColorProcessor__new_0(): integer
	SetColorProcessor__clinit()
	local this: integer = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor)
	SetColorProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SetColorProcessor__s_getInstance_0(): integer
	SetColorProcessor__clinit()
	return SetColorProcessor__sget_instanceC()
end
function SetColorProcessor__m_updateColor_5__pOOOIO(this: integer, p_imageModifierUtil: integer, p_originalImage: integer, p_imageToShow: integer, p_index: integer, p_basicColor: integer): integer
	local l_imageModifierUtil: integer = p_imageModifierUtil
	local l_originalImage: integer = p_originalImage
	local l_imageToShow: integer = p_imageToShow
	local l_index: integer = p_index
	local l_basicColor: integer = p_basicColor
	jm_setColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

