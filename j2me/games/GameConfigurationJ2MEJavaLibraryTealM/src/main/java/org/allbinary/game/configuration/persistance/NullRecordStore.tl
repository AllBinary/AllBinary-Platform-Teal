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
-- jclass NullRecordStore extends RecordStore
global NullRecordStore__sinit: integer = 0
global NullRecordStore__sv_NULL_RECORD_STORE: integer = 0
function NullRecordStore__sget_NULL_RECORD_STORE(): integer
    NullRecordStore__clinit()
    return NullRecordStore__sv_NULL_RECORD_STORE
end
function NullRecordStore__sset_NULL_RECORD_STORE(v: integer): integer
    NullRecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = v
    return v
end
function NullRecordStore__clinit(): integer
    if NullRecordStore__sinit ~= 0 then return 0 end
    NullRecordStore__sinit = 1
    RecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
    return 0
end
function NullRecordStore__initFields(this: integer): integer
    return 0
end
function NullRecordStore__init_0(this: integer): integer
    RecordStore__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullRecordStore__initFields(this)
end
function NullRecordStore__new_0(): integer
    NullRecordStore__clinit()
    local this: integer = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
    NullRecordStore__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

