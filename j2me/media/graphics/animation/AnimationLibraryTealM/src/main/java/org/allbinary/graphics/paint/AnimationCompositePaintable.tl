-- jpackage org.allbinary.graphics.paint
-- jclass AnimationCompositePaintable extends InitUpdatePaintable
-- jfield AnimationCompositePaintable animationInterface
global AnimationCompositePaintable__sinit: integer = 0
function AnimationCompositePaintable__clinit(): integer
	if (AnimationCompositePaintable__sinit ~= 0) then
		return 0
	end
	AnimationCompositePaintable__sinit = 1
	InitUpdatePaintable__clinit()
	return 0
end
function AnimationCompositePaintable__initFields(this: integer): integer
	return 0
end
function AnimationCompositePaintable__init_1(this: integer, p_animationInterface: integer): integer
	local l_animationInterface: integer = p_animationInterface
	InitUpdatePaintable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AnimationCompositePaintable__initFields(this)
	AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface)
	return 0
end
function AnimationCompositePaintable__new_1(p_animationInterface: integer): integer
	AnimationCompositePaintable__clinit()
	local this: integer = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
	AnimationCompositePaintable__init_1(this, p_animationInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AnimationCompositePaintable__m_paint_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	jm_paintXY_3__hOII(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AnimationCompositePaintable__m_paintThreed_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	jm_paintThreedXYZ_4__hOIII(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

