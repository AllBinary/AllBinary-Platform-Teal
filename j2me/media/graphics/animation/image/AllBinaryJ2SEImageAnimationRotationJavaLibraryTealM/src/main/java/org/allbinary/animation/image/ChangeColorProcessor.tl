-- jpackage org.allbinary.animation.image
-- jclass ChangeColorProcessor extends ModifierBaseProcessor
global ChangeColorProcessor__sinit: integer = 0
global ChangeColorProcessor__sv_instanceC: integer = 0
function ChangeColorProcessor__sget_instanceC(): integer
	ChangeColorProcessor__clinit()
	return ChangeColorProcessor__sv_instanceC
end
function ChangeColorProcessor__sset_instanceC(v: integer): integer
	ChangeColorProcessor__clinit()
	ChangeColorProcessor__sv_instanceC = v
	return v
end
function ChangeColorProcessor__clinit(): integer
	if (ChangeColorProcessor__sinit ~= 0) then
		return 0
	end
	ChangeColorProcessor__sinit = 1
	ModifierBaseProcessor__clinit()
	ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0()
	return 0
end
function ChangeColorProcessor__initFields(this: integer): integer
	return 0
end
function ChangeColorProcessor__init_0(this: integer): integer
	ModifierBaseProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ChangeColorProcessor__initFields(this)
end
function ChangeColorProcessor__new_0(): integer
	ChangeColorProcessor__clinit()
	local this: integer = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
	ChangeColorProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ChangeColorProcessor__s_getInstance_0(): integer
	ChangeColorProcessor__clinit()
	return ChangeColorProcessor__sget_instanceC()
end
function ChangeColorProcessor__m_updateColor_5__pOOOIO(this: integer, p_imageModifierUtil: integer, p_originalImage: integer, p_imageToShow: integer, p_index: integer, p_basicColor: integer): integer
	local l_imageModifierUtil: integer = p_imageModifierUtil
	local l_originalImage: integer = p_originalImage
	local l_imageToShow: integer = p_imageToShow
	local l_index: integer = p_index
	local l_basicColor: integer = p_basicColor
	jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

