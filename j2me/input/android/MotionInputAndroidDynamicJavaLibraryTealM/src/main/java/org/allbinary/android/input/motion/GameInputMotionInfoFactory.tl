-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionInfoFactory extends Object
global GameInputMotionInfoFactory__sinit: integer = 0
function GameInputMotionInfoFactory__clinit(): integer
	if (GameInputMotionInfoFactory__sinit ~= 0) then
		return 0
	end
	GameInputMotionInfoFactory__sinit = 1
	Object__clinit()
	return 0
end
function GameInputMotionInfoFactory__initFields(this: integer): integer
	return 0
end
function GameInputMotionInfoFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return GameInputMotionInfoFactory__initFields(this)
end
function GameInputMotionInfoFactory__new_0(): integer
	GameInputMotionInfoFactory__clinit()
	local this: integer = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
	GameInputMotionInfoFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameInputMotionInfoFactory__s_getInstance_0(): integer
	GameInputMotionInfoFactory__clinit()
	local l_SDK_VERSION: integer = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	if (l_SDK_VERSION <= 4) then
		return GameInputMotionInfoAPI1__s_getInstance_0()
	else
		return GameInputMotionInfoAPI5__s_getInstance_0()
	end
	return 0
end

