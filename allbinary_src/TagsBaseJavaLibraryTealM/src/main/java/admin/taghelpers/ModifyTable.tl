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
-- jpackage admin.taghelpers
-- jclass ModifyTable extends Object implements ModifyTableInterface
-- jfield ModifyTable commonStrings tagStrings
global ModifyTable__sinit: integer = 0
function ModifyTable__clinit(): integer
    if ModifyTable__sinit ~= 0 then return 0 end
    ModifyTable__sinit = 1
    Object__clinit()
    return 0
end
function ModifyTable__initFields(this: integer): integer
    ModifyTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ModifyTable__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ModifyTable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ModifyTable__initFields(this)
end
function ModifyTable__new_0(): integer
    ModifyTable__clinit()
    local this: integer = jnew(jcid_ModifyTable, jsize_ModifyTable)
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ModifyTable__m_insert_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ModifyTable__m_delete_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ModifyTable__m_update_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

