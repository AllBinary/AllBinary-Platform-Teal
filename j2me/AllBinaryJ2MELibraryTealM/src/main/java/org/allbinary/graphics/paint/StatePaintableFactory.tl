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
-- jpackage org.allbinary.graphics.paint
-- jclass StatePaintableFactory extends Object
global StatePaintableFactory__sinit: integer = 0
global StatePaintableFactory__sv_instance: integer = 0
function StatePaintableFactory__sget_instance(): integer
    StatePaintableFactory__clinit()
    return StatePaintableFactory__sv_instance
end
function StatePaintableFactory__sset_instance(v: integer): integer
    StatePaintableFactory__clinit()
    StatePaintableFactory__sv_instance = v
    return v
end
function StatePaintableFactory__clinit(): integer
    if StatePaintableFactory__sinit ~= 0 then return 0 end
    StatePaintableFactory__sinit = 1
    Object__clinit()
    StatePaintableFactory__sv_instance = StatePaintable__new_0()
    return 0
end
function StatePaintableFactory__initFields(this: integer): integer
    return 0
end
function StatePaintableFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return StatePaintableFactory__initFields(this)
end
function StatePaintableFactory__new_0(): integer
    StatePaintableFactory__clinit()
    local this: integer = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
    StatePaintableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StatePaintableFactory__s_getInstance_0(): integer
    StatePaintableFactory__clinit()
        do return StatePaintableFactory__sget_instance() end
    return 0
end

