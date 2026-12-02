-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
-- jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
global AllBinaryAdjustedSpriteRotationAnimation__sinit: integer = 0
function AllBinaryAdjustedSpriteRotationAnimation__clinit(): integer
	if (AllBinaryAdjustedSpriteRotationAnimation__sinit ~= 0) then
		return 0
	end
	AllBinaryAdjustedSpriteRotationAnimation__sinit = 1
	AllBinarySpriteRotationAnimation__clinit()
	return 0
end
function AllBinaryAdjustedSpriteRotationAnimation__initFields(this: integer): integer
	return 0
end
function AllBinaryAdjustedSpriteRotationAnimation__init_5(this: integer, p_sprite: integer, p_image: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
	local l_sprite: integer = p_sprite
	local l_image: integer = p_image
	local l_dx: integer = p_dx
	local l_dy: integer = p_dy
	local l_animationBehavior: integer = p_animationBehavior
	AllBinarySpriteRotationAnimation__init_3(this, l_sprite, l_image, l_animationBehavior)
	if (jexc ~= 0) then
		return 0
	end
	AllBinaryAdjustedSpriteRotationAnimation__initFields(this)
	AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this, l_dx)
	AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this, l_dy)
	return 0
end
function AllBinaryAdjustedSpriteRotationAnimation__new_5(p_sprite: integer, p_image: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
	AllBinaryAdjustedSpriteRotationAnimation__clinit()
	local this: integer = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)
	AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII(this: integer, p_g: integer, p_x: integer, p_y: integer): integer
	local l_g: integer = p_g
	local l_x: integer = p_x
	local l_y: integer = p_y
	jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this), ji((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this))))
	if (jexc ~= 0) then
		return 0
	end
	jm_paint_1__hO(this, l_g)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

