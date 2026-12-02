-- jpackage org.allbinary.game.score
-- jclass LastFetchHighScoresFactory extends Object
-- jfield LastFetchHighScoresFactory highScoresArray
global LastFetchHighScoresFactory__sinit: integer = 0
global LastFetchHighScoresFactory__sv_instance: integer = 0
function LastFetchHighScoresFactory__sget_instance(): integer
	LastFetchHighScoresFactory__clinit()
	return LastFetchHighScoresFactory__sv_instance
end
function LastFetchHighScoresFactory__sset_instance(v: integer): integer
	LastFetchHighScoresFactory__clinit()
	LastFetchHighScoresFactory__sv_instance = v
	return v
end
function LastFetchHighScoresFactory__clinit(): integer
	if (LastFetchHighScoresFactory__sinit ~= 0) then
		return 0
	end
	LastFetchHighScoresFactory__sinit = 1
	Object__clinit()
	LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
	return 0
end
function LastFetchHighScoresFactory__initFields(this: integer): integer
	LastFetchHighScoresFactory__uset_highScoresArray(this, jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LastFetchHighScoresFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LastFetchHighScoresFactory__initFields(this)
end
function LastFetchHighScoresFactory__new_0(): integer
	LastFetchHighScoresFactory__clinit()
	local this: integer = jnew(jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory)
	LastFetchHighScoresFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LastFetchHighScoresFactory__s_getInstance_0(): integer
	LastFetchHighScoresFactory__clinit()
	if (LastFetchHighScoresFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
		LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	return LastFetchHighScoresFactory__sget_instance()
end

