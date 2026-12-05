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
-- jpackage org.allbinary.data.tables
-- jclass TableDataFactory extends Object
-- jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
global TableDataFactory__sinit: integer = 0
global TableDataFactory__sv_instance: integer = 0
function TableDataFactory__sget_instance(): integer
    TableDataFactory__clinit()
    return TableDataFactory__sv_instance
end
function TableDataFactory__sset_instance(v: integer): integer
    TableDataFactory__clinit()
    TableDataFactory__sv_instance = v
    return v
end
function TableDataFactory__clinit(): integer
    if TableDataFactory__sinit ~= 0 then return 0 end
    TableDataFactory__sinit = 1
    Object__clinit()
    TableDataFactory__sv_instance = TableDataFactory__new_0()
    return 0
end
function TableDataFactory__initFields(this: integer): integer
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()))
    if jexc ~= 0 then return 0 end
    TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function TableDataFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TableDataFactory__initFields(this)
end
function TableDataFactory__new_0(): integer
    TableDataFactory__clinit()
    local this: integer = jnew(jcid_TableDataFactory, jsize_TableDataFactory)
    TableDataFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TableDataFactory__s_getInstance_0(): integer
    TableDataFactory__clinit()
        do return TableDataFactory__sget_instance() end
    return 0
end

