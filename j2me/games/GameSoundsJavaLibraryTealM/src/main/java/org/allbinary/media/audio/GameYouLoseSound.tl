-- jpackage org.allbinary.media.audio
-- jclass GameYouLoseSound extends CompositeSound
global GameYouLoseSound__sinit: integer = 0
global GameYouLoseSound__sv_soundInterface: integer = 0
function GameYouLoseSound__sget_soundInterface(): integer
	GameYouLoseSound__clinit()
	return GameYouLoseSound__sv_soundInterface
end
function GameYouLoseSound__sset_soundInterface(v: integer): integer
	GameYouLoseSound__clinit()
	GameYouLoseSound__sv_soundInterface = v
	return v
end
function GameYouLoseSound__clinit(): integer
	if (GameYouLoseSound__sinit ~= 0) then
		return 0
	end
	GameYouLoseSound__sinit = 1
	CompositeSound__clinit()
	GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0()
	return 0
end
function GameYouLoseSound__initFields(this: integer): integer
	return 0
end
function GameYouLoseSound__init_0(this: integer): integer
	CompositeSound__init_1(this, jr_str("resource:/wav/youlose.wav"))
	if (jexc ~= 0) then
		return 0
	end
	GameYouLoseSound__initFields(this)
	return 0
end
function GameYouLoseSound__new_0(): integer
	GameYouLoseSound__clinit()
	local this: integer = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound)
	GameYouLoseSound__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameYouLoseSound__s_getInstance_0(): integer
	GameYouLoseSound__clinit()
	return GameYouLoseSound__sget_soundInterface()
end

