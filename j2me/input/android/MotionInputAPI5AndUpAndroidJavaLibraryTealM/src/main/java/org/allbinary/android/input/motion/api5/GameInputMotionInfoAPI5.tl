-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
global GameInputMotionInfoAPI5__sinit: integer = 0
global GameInputMotionInfoAPI5__sv_instance: integer = 0
function GameInputMotionInfoAPI5__sget_instance(): integer
	GameInputMotionInfoAPI5__clinit()
	return GameInputMotionInfoAPI5__sv_instance
end
function GameInputMotionInfoAPI5__sset_instance(v: integer): integer
	GameInputMotionInfoAPI5__clinit()
	GameInputMotionInfoAPI5__sv_instance = v
	return v
end
function GameInputMotionInfoAPI5__clinit(): integer
	if (GameInputMotionInfoAPI5__sinit ~= 0) then
		return 0
	end
	GameInputMotionInfoAPI5__sinit = 1
	GameInputMotionInfo__clinit()
	GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0()
	return 0
end
function GameInputMotionInfoAPI5__initFields(this: integer): integer
	return 0
end
function GameInputMotionInfoAPI5__s_getInstance_0(): integer
	GameInputMotionInfoAPI5__clinit()
	return GameInputMotionInfoAPI5__sget_instance()
end
function GameInputMotionInfoAPI5__init_0(this: integer): integer
	GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10)
	if (jexc ~= 0) then
		return 0
	end
	GameInputMotionInfoAPI5__initFields(this)
	return 0
end
function GameInputMotionInfoAPI5__new_0(): integer
	GameInputMotionInfoAPI5__clinit()
	local this: integer = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
	GameInputMotionInfoAPI5__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

