-- jpackage org.allbinary.media.audio
-- jclass NullAudioFormat extends Object
global NullAudioFormat__sinit: integer = 0
global NullAudioFormat__sv_NULL_AUDIO_FORMAT: integer = 0
function NullAudioFormat__sget_NULL_AUDIO_FORMAT(): integer
	NullAudioFormat__clinit()
	return NullAudioFormat__sv_NULL_AUDIO_FORMAT
end
function NullAudioFormat__sset_NULL_AUDIO_FORMAT(v: integer): integer
	NullAudioFormat__clinit()
	NullAudioFormat__sv_NULL_AUDIO_FORMAT = v
	return v
end
function NullAudioFormat__clinit(): integer
	if (NullAudioFormat__sinit ~= 0) then
		return 0
	end
	NullAudioFormat__sinit = 1
	Object__clinit()
	NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), jd(0.0), 0, 0, 0, jd(0.0), 0)
	return 0
end
function NullAudioFormat__initFields(this: integer): integer
	return 0
end
function NullAudioFormat__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NullAudioFormat__initFields(this)
end
function NullAudioFormat__new_0(): integer
	NullAudioFormat__clinit()
	local this: integer = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat)
	NullAudioFormat__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

