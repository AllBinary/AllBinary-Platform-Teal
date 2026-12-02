-- jpackage org.allbinary.game.layer
-- jclass LevelLayersFinder extends Object
-- jfield LevelLayersFinder enumerationUtil
global LevelLayersFinder__sinit: integer = 0
global LevelLayersFinder__sv_instance: integer = 0
function LevelLayersFinder__sget_instance(): integer
	LevelLayersFinder__clinit()
	return LevelLayersFinder__sv_instance
end
function LevelLayersFinder__sset_instance(v: integer): integer
	LevelLayersFinder__clinit()
	LevelLayersFinder__sv_instance = v
	return v
end
function LevelLayersFinder__clinit(): integer
	if (LevelLayersFinder__sinit ~= 0) then
		return 0
	end
	LevelLayersFinder__sinit = 1
	Object__clinit()
	LevelLayersFinder__sv_instance = LevelLayersFinder__new_0()
	return 0
end
function LevelLayersFinder__initFields(this: integer): integer
	LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LevelLayersFinder__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LevelLayersFinder__initFields(this)
end
function LevelLayersFinder__new_0(): integer
	LevelLayersFinder__clinit()
	local this: integer = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
	LevelLayersFinder__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LevelLayersFinder__s_getInstance_0(): integer
	LevelLayersFinder__clinit()
	return LevelLayersFinder__sget_instance()
end
function LevelLayersFinder__m_get_1__pO(this: integer, p_hashtable: integer): integer
	local l_hashtable: integer = p_hashtable
	local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_list: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_enumeration: integer = jm_keys_0(l_hashtable)
	if (jexc ~= 0) then
		return 0
	end
	local l_layerHashtableCanBeNull: integer = 0
	local l_integerCanBeNull: integer = 0
	local l_cachedIntegerCanBeNull: integer = 0
	while jt(jm_hasMoreElements_1__hO(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration)) do
		l_layerHashtableCanBeNull = jm_get_1__hO(l_hashtable, jm_nextElement_1__hO(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration))
		if (jexc ~= 0) then
			break
		end
		l_integerCanBeNull = jm_get_1__hO(l_layerHashtableCanBeNull, Layer__sget_ID())
		if (jexc ~= 0) then
			break
		end
		l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull))
		if (jexc ~= 0) then
			break
		end
		if jt(jnot(jm_contains_1__hO(l_list, l_cachedIntegerCanBeNull))) then
			jm_add_1__hO(l_list, l_cachedIntegerCanBeNull)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_list
end

