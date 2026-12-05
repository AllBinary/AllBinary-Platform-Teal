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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNodeCostInfoData extends Object
-- jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
global PathFindingNodeCostInfoData__sinit: integer = 0
global PathFindingNodeCostInfoData__sv_instance: integer = 0
function PathFindingNodeCostInfoData__sget_instance(): integer
    PathFindingNodeCostInfoData__clinit()
    return PathFindingNodeCostInfoData__sv_instance
end
function PathFindingNodeCostInfoData__sset_instance(v: integer): integer
    PathFindingNodeCostInfoData__clinit()
    PathFindingNodeCostInfoData__sv_instance = v
    return v
end
function PathFindingNodeCostInfoData__clinit(): integer
    if PathFindingNodeCostInfoData__sinit ~= 0 then return 0 end
    PathFindingNodeCostInfoData__sinit = 1
    Object__clinit()
    PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0()
    return 0
end
function PathFindingNodeCostInfoData__initFields(this: integer): integer
    PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this, Integer__sget_MAX_VALUE())
    if jexc ~= 0 then return 0 end
    PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this, jidiv(Integer__sget_MAX_VALUE(), 10000))
    if jexc ~= 0 then return 0 end
    return 0
end
function PathFindingNodeCostInfoData__s_getInstance_0(): integer
    PathFindingNodeCostInfoData__clinit()
        do return PathFindingNodeCostInfoData__sget_instance() end
    return 0
end
function PathFindingNodeCostInfoData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PathFindingNodeCostInfoData__initFields(this)
    return 0
end
function PathFindingNodeCostInfoData__new_0(): integer
    PathFindingNodeCostInfoData__clinit()
    local this: integer = jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData)
    PathFindingNodeCostInfoData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

