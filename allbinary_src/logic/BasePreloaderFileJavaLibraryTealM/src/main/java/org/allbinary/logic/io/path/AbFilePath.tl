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
-- jpackage org.allbinary.logic.io.path
-- jclass AbFilePath extends AbPath
global AbFilePath__sinit: integer = 0
function AbFilePath__clinit(): integer
    if AbFilePath__sinit ~= 0 then return 0 end
    AbFilePath__sinit = 1
    AbPath__clinit()
    return 0
end
function AbFilePath__initFields(this: integer): integer
    return 0
end
function AbFilePath__init_1(this: integer, p_aPath: integer): integer
    local l_aPath: integer = p_aPath
        AbPath__init_2(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        AbFilePath__initFields(this)
        local l_pathData: integer = AbPathData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_abPathUtil: integer = PathUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        AbFilePath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath))
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(this, jm_getNameFromPath_1__hS(l_pathData, l_aPath))
        if jexc ~= 0 then do return 0 end end
        jm_setPath_1__hS(this, jm_adjust_1__hU(l_abPathUtil, jm_getPathFromPath_1__hS(this, jm_toString_0(jm_removeNameFromPath_1__hS(l_abPathUtil, l_aPath)))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFilePath__new_1(p_aPath: integer): integer
    AbFilePath__clinit()
    local this: integer = jnew(jcid_AbFilePath, jsize_AbFilePath)
    AbFilePath__init_1(this, p_aPath)
    if jexc ~= 0 then return 0 end
    return this
end

