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
-- jpackage org.allbinary.ag.game.vector
-- jclass HealthVectorData extends Object
global HealthVectorData__sinit: integer = 0
global HealthVectorData__sv_points: integer = 0
function HealthVectorData__sget_points(): integer
    HealthVectorData__clinit()
    return HealthVectorData__sv_points
end
function HealthVectorData__sset_points(v: integer): integer
    HealthVectorData__clinit()
    HealthVectorData__sv_points = v
    return v
end
function HealthVectorData__clinit(): integer
    if HealthVectorData__sinit ~= 0 then return 0 end
    HealthVectorData__sinit = 1
    Object__clinit()
    HealthVectorData__sv_points = jr_arrayOfT({jr_arrayOfT({jr_arrayOfT({2, 1}), jr_arrayOfT({3, 2}), jr_arrayOfT({3, 2}), jr_arrayOfT({4, 1}), jr_arrayOfT({4, 1}), jr_arrayOfT({5, 1}), jr_arrayOfT({5, 1}), jr_arrayOfT({6, 2}), jr_arrayOfT({6, 2}), jr_arrayOfT({6, 3}), jr_arrayOfT({6, 3}), jr_arrayOfT({3, 6}), jr_arrayOfT({3, 6}), jr_arrayOfT({0, 3}), jr_arrayOfT({0, 3}), jr_arrayOfT({0, 2}), jr_arrayOfT({0, 2}), jr_arrayOfT({1, 1}), jr_arrayOfT({1, 1}), jr_arrayOfT({2, 1}), jr_arrayOfT({1000, 1000})})})
    return 0
end
function HealthVectorData__initFields(this: integer): integer
    return 0
end
function HealthVectorData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HealthVectorData__initFields(this)
end
function HealthVectorData__new_0(): integer
    HealthVectorData__clinit()
    local this: integer = jnew(jcid_HealthVectorData, jsize_HealthVectorData)
    HealthVectorData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

