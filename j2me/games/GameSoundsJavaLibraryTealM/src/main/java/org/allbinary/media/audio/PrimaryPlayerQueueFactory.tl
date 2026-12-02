-- jpackage org.allbinary.media.audio
-- jclass PrimaryPlayerQueueFactory extends Object
global PrimaryPlayerQueueFactory__sinit: integer = 0
global PrimaryPlayerQueueFactory__sv_SINGLETON: integer = 0
function PrimaryPlayerQueueFactory__sget_SINGLETON(): integer
	PrimaryPlayerQueueFactory__clinit()
	return PrimaryPlayerQueueFactory__sv_SINGLETON
end
function PrimaryPlayerQueueFactory__sset_SINGLETON(v: integer): integer
	PrimaryPlayerQueueFactory__clinit()
	PrimaryPlayerQueueFactory__sv_SINGLETON = v
	return v
end
function PrimaryPlayerQueueFactory__clinit(): integer
	if (PrimaryPlayerQueueFactory__sinit ~= 0) then
		return 0
	end
	PrimaryPlayerQueueFactory__sinit = 1
	Object__clinit()
	PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
	return 0
end
function PrimaryPlayerQueueFactory__initFields(this: integer): integer
	return 0
end
function PrimaryPlayerQueueFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return PrimaryPlayerQueueFactory__initFields(this)
end
function PrimaryPlayerQueueFactory__new_0(): integer
	PrimaryPlayerQueueFactory__clinit()
	local this: integer = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory)
	PrimaryPlayerQueueFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PrimaryPlayerQueueFactory__s_getInstance_0(): integer
	PrimaryPlayerQueueFactory__clinit()
	return PrimaryPlayerQueueFactory__sget_SINGLETON()
end

