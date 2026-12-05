--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.audio
-- jclass AudioContentTypeDataFactory extends Object
-- jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
global AudioContentTypeDataFactory__sinit: integer = 0
global AudioContentTypeDataFactory__sv_instance: integer = 0
function AudioContentTypeDataFactory__sget_instance(): integer
    AudioContentTypeDataFactory__clinit()
    return AudioContentTypeDataFactory__sv_instance
end
function AudioContentTypeDataFactory__sset_instance(v: integer): integer
    AudioContentTypeDataFactory__clinit()
    AudioContentTypeDataFactory__sv_instance = v
    return v
end
function AudioContentTypeDataFactory__clinit(): integer
    if AudioContentTypeDataFactory__sinit ~= 0 then return 0 end
    AudioContentTypeDataFactory__sinit = 1
    Object__clinit()
    AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0()
    return 0
end
function AudioContentTypeDataFactory__initFields(this: integer): integer
    AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this, AudioContentTypeData__new_1(jr_str("audio/x-tone-seq")))
    if jexc ~= 0 then return 0 end
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this, AudioContentTypeData__new_1(jr_str("audio/amr")))
    if jexc ~= 0 then return 0 end
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this, AudioContentTypeData__new_1(jr_str("audio/amr-wb")))
    if jexc ~= 0 then return 0 end
    AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this, AudioContentTypeData__new_1(jr_str("audio/x-wav")))
    if jexc ~= 0 then return 0 end
    AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this, AudioContentTypeData__new_1(jr_str("audio/midi")))
    if jexc ~= 0 then return 0 end
    AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this, AudioContentTypeData__new_1(jr_str("audio/sp-midi")))
    if jexc ~= 0 then return 0 end
    return 0
end
function AudioContentTypeDataFactory__s_getInstance_0(): integer
    AudioContentTypeDataFactory__clinit()
        do return AudioContentTypeDataFactory__sget_instance() end
    return 0
end
function AudioContentTypeDataFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AudioContentTypeDataFactory__initFields(this)
    return 0
end
function AudioContentTypeDataFactory__new_0(): integer
    AudioContentTypeDataFactory__clinit()
    local this: integer = jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)
    AudioContentTypeDataFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

