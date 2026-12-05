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
-- jpackage org.allbinary.logic.io
-- jclass OutputTypeData extends Object
-- jfield OutputTypeData NAME
global OutputTypeData__sinit: integer = 0
global OutputTypeData__sv_instance: integer = 0
function OutputTypeData__sget_instance(): integer
    OutputTypeData__clinit()
    return OutputTypeData__sv_instance
end
function OutputTypeData__sset_instance(v: integer): integer
    OutputTypeData__clinit()
    OutputTypeData__sv_instance = v
    return v
end
function OutputTypeData__clinit(): integer
    if OutputTypeData__sinit ~= 0 then return 0 end
    OutputTypeData__sinit = 1
    Object__clinit()
    OutputTypeData__sv_instance = OutputTypeData__new_0()
    return 0
end
function OutputTypeData__initFields(this: integer): integer
    OutputTypeData__uset_NAME(this, jr_str("OUTPUT_TYPE_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function OutputTypeData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OutputTypeData__initFields(this)
    return 0
end
function OutputTypeData__new_0(): integer
    OutputTypeData__clinit()
    local this: integer = jnew(jcid_OutputTypeData, jsize_OutputTypeData)
    OutputTypeData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OutputTypeData__s_getInstance_0(): integer
    OutputTypeData__clinit()
        do return OutputTypeData__sget_instance() end
    return 0
end

