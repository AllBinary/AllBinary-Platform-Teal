--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass NullRecordFilter extends Object implements RecordFilter
global NullRecordFilter__sinit: integer = 0
global NullRecordFilter__sv_NULL_RECORD_FILTER: integer = 0
function NullRecordFilter__sget_NULL_RECORD_FILTER(): integer
    NullRecordFilter__clinit()
    return NullRecordFilter__sv_NULL_RECORD_FILTER
end
function NullRecordFilter__sset_NULL_RECORD_FILTER(v: integer): integer
    NullRecordFilter__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = v
    return v
end
function NullRecordFilter__clinit(): integer
    if NullRecordFilter__sinit ~= 0 then return 0 end
    NullRecordFilter__sinit = 1
    Object__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0()
    return 0
end
function NullRecordFilter__initFields(this: integer): integer
    return 0
end
function NullRecordFilter__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullRecordFilter__initFields(this)
end
function NullRecordFilter__new_0(): integer
    NullRecordFilter__clinit()
    local this: integer = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
    NullRecordFilter__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullRecordFilter__m_matches_1__pA__xbyteA(this: integer, p_candidate: integer): integer
    local l_candidate: integer = p_candidate
        do return 1 end
    return 0
end

