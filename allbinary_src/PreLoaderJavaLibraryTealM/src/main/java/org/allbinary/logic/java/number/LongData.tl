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
-- jpackage org.allbinary.logic.java.number
-- jclass LongData extends Object
global LongData__sinit: integer = 0
global LongData__sv_MAX_LONG_LENGTH: integer = 0
function LongData__sget_MAX_LONG_LENGTH(): integer
    LongData__clinit()
    return LongData__sv_MAX_LONG_LENGTH
end
function LongData__sset_MAX_LONG_LENGTH(v: integer): integer
    LongData__clinit()
    LongData__sv_MAX_LONG_LENGTH = v
    return v
end
function LongData__clinit(): integer
    if LongData__sinit ~= 0 then return 0 end
    LongData__sinit = 1
    Object__clinit()
    LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())))
    return 0
end
function LongData__initFields(this: integer): integer
    return 0
end
function LongData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LongData__initFields(this)
    return 0
end
function LongData__new_0(): integer
    LongData__clinit()
    local this: integer = jnew(jcid_LongData, jsize_LongData)
    LongData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

