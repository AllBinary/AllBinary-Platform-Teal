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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTablePresentation extends AbSqlBasic
global AbSqlTablePresentation__sinit: integer = 0
function AbSqlTablePresentation__clinit(): integer
    if AbSqlTablePresentation__sinit ~= 0 then return 0 end
    AbSqlTablePresentation__sinit = 1
    AbSqlBasic__clinit()
    return 0
end
function AbSqlTablePresentation__initFields(this: integer): integer
    return 0
end
function AbSqlTablePresentation__init_1(this: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
        AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
        if jexc ~= 0 then return 0 end
        AbSqlTablePresentation__initFields(this)
    return 0
end
function AbSqlTablePresentation__new_1(p_databaseConnectionInfoInterface: integer): integer
    AbSqlTablePresentation__clinit()
    local this: integer = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
    AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end

