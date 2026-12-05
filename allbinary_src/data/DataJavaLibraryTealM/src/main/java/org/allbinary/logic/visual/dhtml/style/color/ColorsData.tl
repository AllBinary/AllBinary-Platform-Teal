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
-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorsData extends Object
-- jfield ColorsData NAME
global ColorsData__sinit: integer = 0
global ColorsData__sv_instance: integer = 0
function ColorsData__sget_instance(): integer
    ColorsData__clinit()
    return ColorsData__sv_instance
end
function ColorsData__sset_instance(v: integer): integer
    ColorsData__clinit()
    ColorsData__sv_instance = v
    return v
end
function ColorsData__clinit(): integer
    if ColorsData__sinit ~= 0 then return 0 end
    ColorsData__sinit = 1
    Object__clinit()
    ColorsData__sv_instance = ColorsData__new_0()
    return 0
end
function ColorsData__initFields(this: integer): integer
    ColorsData__uset_NAME(this, jr_str("COLORS_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ColorsData__s_getInstance_0(): integer
    ColorsData__clinit()
        do return ColorsData__sget_instance() end
    return 0
end
function ColorsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorsData__initFields(this)
    return 0
end
function ColorsData__new_0(): integer
    ColorsData__clinit()
    local this: integer = jnew(jcid_ColorsData, jsize_ColorsData)
    ColorsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

