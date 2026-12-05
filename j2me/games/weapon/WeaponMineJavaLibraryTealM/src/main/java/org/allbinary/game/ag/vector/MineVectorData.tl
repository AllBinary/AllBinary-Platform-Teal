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
-- jpackage org.allbinary.game.ag.vector
-- jclass MineVectorData extends Object
global MineVectorData__sinit: integer = 0
global MineVectorData__sv_points: integer = 0
function MineVectorData__sget_points(): integer
    MineVectorData__clinit()
    return MineVectorData__sv_points
end
function MineVectorData__sset_points(v: integer): integer
    MineVectorData__clinit()
    MineVectorData__sv_points = v
    return v
end
function MineVectorData__clinit(): integer
    if MineVectorData__sinit ~= 0 then return 0 end
    MineVectorData__sinit = 1
    Object__clinit()
    MineVectorData__sv_points = jr_arrayOfT({jr_arrayOfT({jr_arrayOfT({10, 5}), jr_arrayOfT({2, 6}), jr_arrayOfT({1000, 1000}), jr_arrayOfT({2, 2}), jr_arrayOfT({10, 9}), jr_arrayOfT({1000, 1000}), jr_arrayOfT({10, 2}), jr_arrayOfT({2, 9}), jr_arrayOfT({1000, 1000}), jr_arrayOfT({2, 5}), jr_arrayOfT({10, 6}), jr_arrayOfT({1000, 1000}), jr_arrayOfT({7, 9}), jr_arrayOfT({5, 2}), jr_arrayOfT({1000, 1000}), jr_arrayOfT({7, 2}), jr_arrayOfT({5, 9}), jr_arrayOfT({1000, 1000})})})
    return 0
end
function MineVectorData__initFields(this: integer): integer
    return 0
end
function MineVectorData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MineVectorData__initFields(this)
    return 0
end
function MineVectorData__new_0(): integer
    MineVectorData__clinit()
    local this: integer = jnew(jcid_MineVectorData, jsize_MineVectorData)
    MineVectorData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

