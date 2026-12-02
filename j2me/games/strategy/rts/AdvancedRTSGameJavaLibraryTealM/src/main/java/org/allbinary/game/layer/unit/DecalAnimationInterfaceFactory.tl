-- jpackage org.allbinary.game.layer.unit
-- jclass DecalAnimationInterfaceFactory extends Object
global DecalAnimationInterfaceFactory__sinit: integer = 0
global DecalAnimationInterfaceFactory__sv_instance: integer = 0
function DecalAnimationInterfaceFactory__sget_instance(): integer
	DecalAnimationInterfaceFactory__clinit()
	return DecalAnimationInterfaceFactory__sv_instance
end
function DecalAnimationInterfaceFactory__sset_instance(v: integer): integer
	DecalAnimationInterfaceFactory__clinit()
	DecalAnimationInterfaceFactory__sv_instance = v
	return v
end
function DecalAnimationInterfaceFactory__clinit(): integer
	if (DecalAnimationInterfaceFactory__sinit ~= 0) then
		return 0
	end
	DecalAnimationInterfaceFactory__sinit = 1
	Object__clinit()
	DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0()
	return 0
end
function DecalAnimationInterfaceFactory__initFields(this: integer): integer
	return 0
end
function DecalAnimationInterfaceFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return DecalAnimationInterfaceFactory__initFields(this)
end
function DecalAnimationInterfaceFactory__new_0(): integer
	DecalAnimationInterfaceFactory__clinit()
	local this: integer = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
	DecalAnimationInterfaceFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DecalAnimationInterfaceFactory__s_getInstance_0(): integer
	DecalAnimationInterfaceFactory__clinit()
	return DecalAnimationInterfaceFactory__sget_instance()
end
function DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(this: integer, p_basicGameResources: integer, p_basicColor: integer): integer
	local l_basicGameResources: integer = p_basicGameResources
	local l_basicColor: integer = p_basicColor
	local l_animationInterfaceFactoryInterface: integer = 0
	if (l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0())) then
		l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources))
		if (jexc ~= 0) then
			return 0
		end
	else
		l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_animationInterfaceFactoryInterface
end

