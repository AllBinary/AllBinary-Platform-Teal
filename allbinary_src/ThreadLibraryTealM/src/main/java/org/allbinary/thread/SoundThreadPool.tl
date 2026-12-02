-- jpackage org.allbinary.thread
-- jclass SoundThreadPool extends Object
global SoundThreadPool__sinit: integer = 0
global SoundThreadPool__sv_instance: integer = 0
function SoundThreadPool__sget_instance(): integer
	SoundThreadPool__clinit()
	return SoundThreadPool__sv_instance
end
function SoundThreadPool__sset_instance(v: integer): integer
	SoundThreadPool__clinit()
	SoundThreadPool__sv_instance = v
	return v
end
function SoundThreadPool__clinit(): integer
	if (SoundThreadPool__sinit ~= 0) then
		return 0
	end
	SoundThreadPool__sinit = 1
	Object__clinit()
	SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str("Sound"), 1, ThreadPool__sget_NORMAL_PRIORITY())
	return 0
end
function SoundThreadPool__initFields(this: integer): integer
	return 0
end
function SoundThreadPool__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return SoundThreadPool__initFields(this)
end
function SoundThreadPool__new_0(): integer
	SoundThreadPool__clinit()
	local this: integer = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool)
	SoundThreadPool__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SoundThreadPool__s_getInstance_0(): integer
	SoundThreadPool__clinit()
	return SoundThreadPool__sget_instance()
end

