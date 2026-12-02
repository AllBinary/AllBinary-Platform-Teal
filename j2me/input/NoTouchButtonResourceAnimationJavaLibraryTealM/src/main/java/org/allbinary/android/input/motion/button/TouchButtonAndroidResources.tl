-- jpackage org.allbinary.android.input.motion.button
-- jclass TouchButtonAndroidResources extends Init
global TouchButtonAndroidResources__sinit: integer = 0
function TouchButtonAndroidResources__clinit(): integer
	if (TouchButtonAndroidResources__sinit ~= 0) then
		return 0
	end
	TouchButtonAndroidResources__sinit = 1
	Init__clinit()
	return 0
end
function TouchButtonAndroidResources__initFields(this: integer): integer
	return 0
end
function TouchButtonAndroidResources__init_0(this: integer): integer
	Init__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return TouchButtonAndroidResources__initFields(this)
end
function TouchButtonAndroidResources__new_0(): integer
	TouchButtonAndroidResources__clinit()
	local this: integer = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
	TouchButtonAndroidResources__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TouchButtonAndroidResources__m_init_0(this: integer): integer
	return 0
end

