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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsResources extends Object
-- jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
global PointsResources__sinit: integer = 0
global PointsResources__sv_SINGLETON: integer = 0
function PointsResources__sget_SINGLETON(): integer
    PointsResources__clinit()
    return PointsResources__sv_SINGLETON
end
function PointsResources__sset_SINGLETON(v: integer): integer
    PointsResources__clinit()
    PointsResources__sv_SINGLETON = v
    return v
end
function PointsResources__clinit(): integer
    if PointsResources__sinit ~= 0 then return 0 end
    PointsResources__sinit = 1
    Object__clinit()
    PointsResources__sv_SINGLETON = PointsResources__new_0()
    return 0
end
function PointsResources__initFields(this: integer): integer
    PointsResources__uset_RESOURCE(this, jr_str("points_drop_20_by_20.png"))
    if jexc ~= 0 then return 0 end
    PointsResources__uset_RESOURCE_2(this, jr_str("points_2_drop_20_by_20.png"))
    if jexc ~= 0 then return 0 end
    PointsResources__uset_RESOURCE_3(this, jr_str("points_3_drop_20_by_20.png"))
    if jexc ~= 0 then return 0 end
    PointsResources__uset_RESOURCE_4(this, jr_str("points_4_drop_20_by_20.png"))
    if jexc ~= 0 then return 0 end
    return 0
end
function PointsResources__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PointsResources__initFields(this)
    return 0
end
function PointsResources__new_0(): integer
    PointsResources__clinit()
    local this: integer = jnew(jcid_PointsResources, jsize_PointsResources)
    PointsResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PointsResources__s_getInstance_0(): integer
    PointsResources__clinit()
        do return PointsResources__sget_SINGLETON() end
    return 0
end

