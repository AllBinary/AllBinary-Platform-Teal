-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionEventProcessorFactory extends Object
global GameInputMotionEventProcessorFactory__sinit: integer = 0
function GameInputMotionEventProcessorFactory__clinit(): integer
	if (GameInputMotionEventProcessorFactory__sinit ~= 0) then
		return 0
	end
	GameInputMotionEventProcessorFactory__sinit = 1
	Object__clinit()
	return 0
end
function GameInputMotionEventProcessorFactory__initFields(this: integer): integer
	return 0
end
function GameInputMotionEventProcessorFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return GameInputMotionEventProcessorFactory__initFields(this)
end
function GameInputMotionEventProcessorFactory__new_0(): integer
	GameInputMotionEventProcessorFactory__clinit()
	local this: integer = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
	GameInputMotionEventProcessorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameInputMotionEventProcessorFactory__s_getInstance_0(): integer
	GameInputMotionEventProcessorFactory__clinit()
	local l_SDK_VERSION: integer = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	if (l_SDK_VERSION <= 4) then
		return GameInputMotionEventProcessorAPI1__s_getInstance_0()
	else
		return GameInputMotionEventProcessorAPI5__s_getInstance_0()
	end
	return 0
end

