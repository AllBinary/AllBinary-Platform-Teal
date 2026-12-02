-- jpackage org.allbinary.animation.compound
-- jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
global CompoundIndexedAnimationInterfaceFactory__sinit: integer = 0
function CompoundIndexedAnimationInterfaceFactory__clinit(): integer
	if (CompoundIndexedAnimationInterfaceFactory__sinit ~= 0) then
		return 0
	end
	CompoundIndexedAnimationInterfaceFactory__sinit = 1
	CompoundAnimationInterfaceFactory__clinit()
	return 0
end
function CompoundIndexedAnimationInterfaceFactory__initFields(this: integer): integer
	return 0
end
function CompoundIndexedAnimationInterfaceFactory__init_2(this: integer, p_basicAnimationInterfaceFactoryInterfaceArray: integer, p_animationBehaviorFactory: integer): integer
	local l_basicAnimationInterfaceFactoryInterfaceArray: integer = p_basicAnimationInterfaceFactoryInterfaceArray
	local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
	CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
	if (jexc ~= 0) then
		return 0
	end
	CompoundIndexedAnimationInterfaceFactory__initFields(this)
	return 0
end
function CompoundIndexedAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: integer, p_animationBehaviorFactory: integer): integer
	CompoundIndexedAnimationInterfaceFactory__clinit()
	local this: integer = jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory)
	CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(this: integer, p_size: integer): integer
	local l_size: integer = p_size
	return jr_newArray(l_size)
end
function CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA(this: integer, p_animationArray: integer): integer
	local l_animationArray: integer = p_animationArray
	return CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
end

