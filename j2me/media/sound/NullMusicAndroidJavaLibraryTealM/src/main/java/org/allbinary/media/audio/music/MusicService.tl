-- jpackage org.allbinary.media.audio.music
-- jclass MusicService extends BaseMusicService
global MusicService__sinit: integer = 0
function MusicService__clinit(): integer
	if (MusicService__sinit ~= 0) then
		return 0
	end
	MusicService__sinit = 1
	BaseMusicService__clinit()
	return 0
end
function MusicService__initFields(this: integer): integer
	return 0
end
function MusicService__init_0(this: integer): integer
	BaseMusicService__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return MusicService__initFields(this)
end
function MusicService__new_0(): integer
	MusicService__clinit()
	local this: integer = jnew(jcid_MusicService, jsize_MusicService)
	MusicService__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

