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
-- jpackage org.allbinary.media.graphics.geography.map.topview
-- jclass BasicTopViewGeographicMapStrings extends Object
-- jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
global BasicTopViewGeographicMapStrings__sinit: integer = 0
global BasicTopViewGeographicMapStrings__sv_instance: integer = 0
function BasicTopViewGeographicMapStrings__sget_instance(): integer
    BasicTopViewGeographicMapStrings__clinit()
    return BasicTopViewGeographicMapStrings__sv_instance
end
function BasicTopViewGeographicMapStrings__sset_instance(v: integer): integer
    BasicTopViewGeographicMapStrings__clinit()
    BasicTopViewGeographicMapStrings__sv_instance = v
    return v
end
function BasicTopViewGeographicMapStrings__clinit(): integer
    if BasicTopViewGeographicMapStrings__sinit ~= 0 then return 0 end
    BasicTopViewGeographicMapStrings__sinit = 1
    Object__clinit()
    BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0()
    return 0
end
function BasicTopViewGeographicMapStrings__initFields(this: integer): integer
    BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str("Default"))
    if jexc ~= 0 then return 0 end
    BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str("Other"))
    if jexc ~= 0 then return 0 end
    BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str("Wall"))
    if jexc ~= 0 then return 0 end
    BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str("OffMap"))
    if jexc ~= 0 then return 0 end
    BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str("Floor"))
    if jexc ~= 0 then return 0 end
    BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str("Door"))
    if jexc ~= 0 then return 0 end
    BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str("StairsUp"))
    if jexc ~= 0 then return 0 end
    BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str("StairsDown"))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicTopViewGeographicMapStrings__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicTopViewGeographicMapStrings__initFields(this)
end
function BasicTopViewGeographicMapStrings__new_0(): integer
    BasicTopViewGeographicMapStrings__clinit()
    local this: integer = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)
    BasicTopViewGeographicMapStrings__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicTopViewGeographicMapStrings__s_getInstance_0(): integer
    BasicTopViewGeographicMapStrings__clinit()
        do return BasicTopViewGeographicMapStrings__sget_instance() end
    return 0
end

