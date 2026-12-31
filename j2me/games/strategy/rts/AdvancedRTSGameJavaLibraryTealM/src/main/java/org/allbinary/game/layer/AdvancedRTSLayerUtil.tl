--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSLayerUtil extends Object
global AdvancedRTSLayerUtil__sinit: integer = 0
global AdvancedRTSLayerUtil__sv_instance: integer = 0
function AdvancedRTSLayerUtil__sget_instance(): integer
    AdvancedRTSLayerUtil__clinit()
    return AdvancedRTSLayerUtil__sv_instance
end
function AdvancedRTSLayerUtil__sset_instance(v: integer): integer
    AdvancedRTSLayerUtil__clinit()
    AdvancedRTSLayerUtil__sv_instance = v
    return v
end
function AdvancedRTSLayerUtil__clinit(): integer
    if AdvancedRTSLayerUtil__sinit ~= 0 then return 0 end
    AdvancedRTSLayerUtil__sinit = 1
    Object__clinit()
    AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0()
    return 0
end
function AdvancedRTSLayerUtil__initFields(this: integer): integer
    return 0
end
function AdvancedRTSLayerUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AdvancedRTSLayerUtil__initFields(this)
end
function AdvancedRTSLayerUtil__new_0(): integer
    AdvancedRTSLayerUtil__clinit()
    local this: integer = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
    AdvancedRTSLayerUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvancedRTSLayerUtil__s_getInstance_0(): integer
    AdvancedRTSLayerUtil__clinit()
        do return AdvancedRTSLayerUtil__sget_instance() end
    return 0
end
function AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap(this: integer, p_baseRaceTrackGeographicMap: integer): integer
    local l_baseRaceTrackGeographicMap: integer = p_baseRaceTrackGeographicMap
        local l_hashtable: integer = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50))
        if jexc ~= 0 then do return 0 end end
        do return l_hashtable end
    return 0
end

