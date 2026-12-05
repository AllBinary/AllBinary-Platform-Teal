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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackGameFeature extends GameFeature
global RaceTrackGameFeature__sinit: integer = 0
global RaceTrackGameFeature__sv_MINI_MAP: integer = 0
function RaceTrackGameFeature__sget_MINI_MAP(): integer
    RaceTrackGameFeature__clinit()
    return RaceTrackGameFeature__sv_MINI_MAP
end
function RaceTrackGameFeature__sset_MINI_MAP(v: integer): integer
    RaceTrackGameFeature__clinit()
    RaceTrackGameFeature__sv_MINI_MAP = v
    return v
end
global RaceTrackGameFeature__sv_AUTO_FINISH_AI: integer = 0
function RaceTrackGameFeature__sget_AUTO_FINISH_AI(): integer
    RaceTrackGameFeature__clinit()
    return RaceTrackGameFeature__sv_AUTO_FINISH_AI
end
function RaceTrackGameFeature__sset_AUTO_FINISH_AI(v: integer): integer
    RaceTrackGameFeature__clinit()
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = v
    return v
end
function RaceTrackGameFeature__clinit(): integer
    if RaceTrackGameFeature__sinit ~= 0 then return 0 end
    RaceTrackGameFeature__sinit = 1
    GameFeature__clinit()
    RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str("Mini Map"))
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str("Auto Finish AI"))
    return 0
end
function RaceTrackGameFeature__initFields(this: integer): integer
    return 0
end
function RaceTrackGameFeature__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        GameFeature__init_1(this, l_name)
        if jexc ~= 0 then return 0 end
        RaceTrackGameFeature__initFields(this)
    return 0
end
function RaceTrackGameFeature__new_1(p_name: integer): integer
    RaceTrackGameFeature__clinit()
    local this: integer = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature)
    RaceTrackGameFeature__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end

