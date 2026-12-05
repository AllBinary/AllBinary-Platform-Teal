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
-- jpackage org.allbinary.media.audio.music
-- jclass MusicStrings extends Object
-- jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
global MusicStrings__sinit: integer = 0
global MusicStrings__sv_instance: integer = 0
function MusicStrings__sget_instance(): integer
    MusicStrings__clinit()
    return MusicStrings__sv_instance
end
function MusicStrings__sset_instance(v: integer): integer
    MusicStrings__clinit()
    MusicStrings__sv_instance = v
    return v
end
function MusicStrings__clinit(): integer
    if MusicStrings__sinit ~= 0 then return 0 end
    MusicStrings__sinit = 1
    Object__clinit()
    MusicStrings__sv_instance = MusicStrings__new_0()
    return 0
end
function MusicStrings__initFields(this: integer): integer
    MusicStrings__uset_SONG_EXTRA(this, jr_str("SONG"))
    if jexc ~= 0 then return 0 end
    MusicStrings__uset_LEFT_VOLUME(this, jr_str("LEFT_VOLUME"))
    if jexc ~= 0 then return 0 end
    MusicStrings__uset_RIGHT_VOLUME(this, jr_str("RIGHT_VOLUME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function MusicStrings__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MusicStrings__initFields(this)
end
function MusicStrings__new_0(): integer
    MusicStrings__clinit()
    local this: integer = jnew(jcid_MusicStrings, jsize_MusicStrings)
    MusicStrings__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MusicStrings__s_getInstance_0(): integer
    MusicStrings__clinit()
        do return MusicStrings__sget_instance() end
    return 0
end

