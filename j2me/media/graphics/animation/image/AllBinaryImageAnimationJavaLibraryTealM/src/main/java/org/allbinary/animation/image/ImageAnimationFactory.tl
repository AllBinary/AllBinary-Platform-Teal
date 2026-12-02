-- jpackage org.allbinary.animation.image
-- jclass ImageAnimationFactory extends BaseImageAnimationFactory
global ImageAnimationFactory__sinit: integer = 0
function ImageAnimationFactory__clinit(): integer
	if (ImageAnimationFactory__sinit ~= 0) then
		return 0
	end
	ImageAnimationFactory__sinit = 1
	BaseImageAnimationFactory__clinit()
	return 0
end
function ImageAnimationFactory__initFields(this: integer): integer
	return 0
end
function ImageAnimationFactory__s_createFactory_1__pO(p_image: integer): integer
	ImageAnimationFactory__clinit()
	local l_image: integer = p_image
	return ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0())
end
function ImageAnimationFactory__init_6(this: integer, p_image: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
	local l_image: integer = p_image
	local l_width: integer = p_width
	local l_height: integer = p_height
	local l_dx: integer = p_dx
	local l_dy: integer = p_dy
	local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
	BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
	if (jexc ~= 0) then
		return 0
	end
	ImageAnimationFactory__initFields(this)
	return 0
end
function ImageAnimationFactory__new_6(p_image: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
	ImageAnimationFactory__clinit()
	local this: integer = jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory)
	ImageAnimationFactory__init_6(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
	local l_instanceId: integer = p_instanceId
	local l_scaledImage: integer = jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this)))
	if (jexc ~= 0) then
		return 0
	end
	local l_openGLUtil: integer = OpenGLUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	l_scaledImage = jm_addImage_1__hO(l_openGLUtil, l_scaledImage)
	if (jexc ~= 0) then
		return 0
	end
	if ((jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0) or (jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)) then
		jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
		if (jexc ~= 0) then
			return 0
		end
		return AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)))
	else
		return ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)))
	end
	return 0
end

