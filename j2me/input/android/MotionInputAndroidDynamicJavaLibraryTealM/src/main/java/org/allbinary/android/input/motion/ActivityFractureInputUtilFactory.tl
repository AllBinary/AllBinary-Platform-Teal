-- jpackage org.allbinary.android.input.motion
-- jclass ActivityFractureInputUtilFactory extends Object
global ActivityFractureInputUtilFactory__sinit: integer = 0
function ActivityFractureInputUtilFactory__clinit(): integer
	if (ActivityFractureInputUtilFactory__sinit ~= 0) then
		return 0
	end
	ActivityFractureInputUtilFactory__sinit = 1
	Object__clinit()
	return 0
end
function ActivityFractureInputUtilFactory__initFields(this: integer): integer
	return 0
end
function ActivityFractureInputUtilFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ActivityFractureInputUtilFactory__initFields(this)
end
function ActivityFractureInputUtilFactory__new_0(): integer
	ActivityFractureInputUtilFactory__clinit()
	local this: integer = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)
	ActivityFractureInputUtilFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ActivityFractureInputUtilFactory__s_getInstance_0(): integer
	ActivityFractureInputUtilFactory__clinit()
	local l_SDK_VERSION: integer = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	if (l_SDK_VERSION <= 4) then
		return ActivityFractureUtilAPI1__s_getInstance_0()
	elseif (l_SDK_VERSION <= 15) then
		return ActivityFractureUtilAPI5__s_getInstance_0()
	elseif (l_SDK_VERSION <= 16) then
		return ActivityFractureUtilAPI16__s_getInstance_0()
	else
		return ActivityFractureUtilAPI19__s_getInstance_0()
	end
	return 0
end

