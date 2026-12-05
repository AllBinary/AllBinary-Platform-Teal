-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass ActivityFractureControllerUtilFactory extends Object
global ActivityFractureControllerUtilFactory__sinit: integer = 0
function ActivityFractureControllerUtilFactory__clinit(): integer
    if ActivityFractureControllerUtilFactory__sinit ~= 0 then return 0 end
    ActivityFractureControllerUtilFactory__sinit = 1
    Object__clinit()
    return 0
end
function ActivityFractureControllerUtilFactory__initFields(this: integer): integer
    return 0
end
function ActivityFractureControllerUtilFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ActivityFractureControllerUtilFactory__initFields(this)
end
function ActivityFractureControllerUtilFactory__new_0(): integer
    ActivityFractureControllerUtilFactory__clinit()
    local this: integer = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ActivityFractureControllerUtilFactory__s_getInstance_0(): integer
    ActivityFractureControllerUtilFactory__clinit()
        local l_SDK_VERSION: integer = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_SDK_VERSION <= 8)) then
            do return AndroidAPI1KeyFactory__s_getInstance_0() end
        elseif jt(jb(l_SDK_VERSION <= 11)) then
            do return AndroidAPI9KeyFactory__s_getInstance_0() end
        else
            do return AndroidAPI12KeyFactory__s_getAPI12Instance_0() end
        end
    return 0
end

