-- jpackage org.allbinary.game.configuration.event
-- jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
global ChangedGameFeatureListener__sinit: integer = 0
global ChangedGameFeatureListener__sv_gameFeatureListener: integer = 0
function ChangedGameFeatureListener__sget_gameFeatureListener(): integer
	ChangedGameFeatureListener__clinit()
	return ChangedGameFeatureListener__sv_gameFeatureListener
end
function ChangedGameFeatureListener__sset_gameFeatureListener(v: integer): integer
	ChangedGameFeatureListener__clinit()
	ChangedGameFeatureListener__sv_gameFeatureListener = v
	return v
end
function ChangedGameFeatureListener__clinit(): integer
	if (ChangedGameFeatureListener__sinit ~= 0) then
		return 0
	end
	ChangedGameFeatureListener__sinit = 1
	BaseChangedGameFeatureListener__clinit()
	ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0()
	return 0
end
function ChangedGameFeatureListener__initFields(this: integer): integer
	return 0
end
function ChangedGameFeatureListener__init_0(this: integer): integer
	BaseChangedGameFeatureListener__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ChangedGameFeatureListener__initFields(this)
end
function ChangedGameFeatureListener__new_0(): integer
	ChangedGameFeatureListener__clinit()
	local this: integer = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
	ChangedGameFeatureListener__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ChangedGameFeatureListener__s_getInstance_0(): integer
	ChangedGameFeatureListener__clinit()
	return ChangedGameFeatureListener__sget_gameFeatureListener()
end
function ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO(this: integer, p_gameConfiguration: integer): integer
	local l_gameConfiguration: integer = p_gameConfiguration
	return jm_contains_1__hO(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration)
end

