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
-- jclass BasicTable extends Object implements BasicTableInterface
-- jfield BasicTable commonStrings
global BasicTable__sinit: integer = 0
function BasicTable__clinit(): integer
    if BasicTable__sinit ~= 0 then return 0 end
    BasicTable__sinit = 1
    Object__clinit()
    return 0
end
function BasicTable__initFields(this: integer): integer
    BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicTable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicTable__initFields(this)
end
function BasicTable__new_0(): integer
    BasicTable__clinit()
    local this: integer = jnew(jcid_BasicTable, jsize_BasicTable)
    BasicTable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicTable__m_drop_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicTable__m_create_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicTable__m_restore_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicTable__m_backup_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

