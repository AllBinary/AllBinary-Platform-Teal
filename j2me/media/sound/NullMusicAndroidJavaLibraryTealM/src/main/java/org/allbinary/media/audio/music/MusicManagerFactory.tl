--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass MusicManagerFactory extends Object
global MusicManagerFactory__sinit: integer = 0
function MusicManagerFactory__clinit(): integer
    if MusicManagerFactory__sinit ~= 0 then return 0 end
    MusicManagerFactory__sinit = 1
    Object__clinit()
    return 0
end
function MusicManagerFactory__initFields(this: integer): integer
    return 0
end
function MusicManagerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MusicManagerFactory__initFields(this)
end
function MusicManagerFactory__new_0(): integer
    MusicManagerFactory__clinit()
    local this: integer = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory)
    MusicManagerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MusicManagerFactory__s_createMusicManager_1__pO(p_soundList: integer): integer
    MusicManagerFactory__clinit()
    local l_soundList: integer = p_soundList
        do return MusicManager__new_2(jr_classObject(jcid_MusicService), l_soundList) end
    return 0
end

