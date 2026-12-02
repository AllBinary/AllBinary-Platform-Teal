-- jpackage org.allbinary.media.audio.music
-- jclass BaseMusicService extends Object
global BaseMusicService__sinit: integer = 0
function BaseMusicService__clinit(): integer
	if (BaseMusicService__sinit ~= 0) then
		return 0
	end
	BaseMusicService__sinit = 1
	Object__clinit()
	return 0
end
function BaseMusicService__initFields(this: integer): integer
	return 0
end
function BaseMusicService__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return BaseMusicService__initFields(this)
end
function BaseMusicService__new_0(): integer
	BaseMusicService__clinit()
	local this: integer = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
	BaseMusicService__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

