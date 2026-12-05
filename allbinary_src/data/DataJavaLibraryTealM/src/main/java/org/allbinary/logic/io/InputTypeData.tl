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
-- jclass InputTypeData extends Object
-- jfield InputTypeData NAME
global InputTypeData__sinit: integer = 0
global InputTypeData__sv_instance: integer = 0
function InputTypeData__sget_instance(): integer
    InputTypeData__clinit()
    return InputTypeData__sv_instance
end
function InputTypeData__sset_instance(v: integer): integer
    InputTypeData__clinit()
    InputTypeData__sv_instance = v
    return v
end
function InputTypeData__clinit(): integer
    if InputTypeData__sinit ~= 0 then return 0 end
    InputTypeData__sinit = 1
    Object__clinit()
    InputTypeData__sv_instance = InputTypeData__new_0()
    return 0
end
function InputTypeData__initFields(this: integer): integer
    InputTypeData__uset_NAME(this, jr_str("INPUT_TYPE_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function InputTypeData__s_getInstance_0(): integer
    InputTypeData__clinit()
        do return InputTypeData__sget_instance() end
    return 0
end
function InputTypeData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputTypeData__initFields(this)
    return 0
end
function InputTypeData__new_0(): integer
    InputTypeData__clinit()
    local this: integer = jnew(jcid_InputTypeData, jsize_InputTypeData)
    InputTypeData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

