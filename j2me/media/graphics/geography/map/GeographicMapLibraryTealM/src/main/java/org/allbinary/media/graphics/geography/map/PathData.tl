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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass PathData extends Object
-- jfield PathData OFFSET
global PathData__sinit: integer = 0
global PathData__sv_instance: integer = 0
function PathData__sget_instance(): integer
    PathData__clinit()
    return PathData__sv_instance
end
function PathData__sset_instance(v: integer): integer
    PathData__clinit()
    PathData__sv_instance = v
    return v
end
function PathData__clinit(): integer
    if PathData__sinit ~= 0 then return 0 end
    PathData__sinit = 1
    Object__clinit()
    PathData__sv_instance = PathData__new_0()
    return 0
end
function PathData__initFields(this: integer): integer
    PathData__uset_OFFSET(this, 400)
    if jexc ~= 0 then return 0 end
    return 0
end
function PathData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PathData__initFields(this)
end
function PathData__new_0(): integer
    PathData__clinit()
    local this: integer = jnew(jcid_PathData, jsize_PathData)
    PathData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PathData__s_getInstance_0(): integer
    PathData__clinit()
        do return PathData__sget_instance() end
    return 0
end

