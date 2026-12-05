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
-- jpackage org.allbinary.logic.io.file.filter
-- jclass BasicFileFilterUtil extends Object
global BasicFileFilterUtil__sinit: integer = 0
function BasicFileFilterUtil__clinit(): integer
    if BasicFileFilterUtil__sinit ~= 0 then return 0 end
    BasicFileFilterUtil__sinit = 1
    Object__clinit()
    return 0
end
function BasicFileFilterUtil__initFields(this: integer): integer
    return 0
end
function BasicFileFilterUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicFileFilterUtil__initFields(this)
    return 0
end
function BasicFileFilterUtil__new_0(): integer
    BasicFileFilterUtil__clinit()
    local this: integer = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
    BasicFileFilterUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicFileFilterUtil__s_getInstance_1__pS(p_extension: integer): integer
    BasicFileFilterUtil__clinit()
    local l_extension: integer = p_extension
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, l_extension)
        if jexc ~= 0 then do return 0 end end
        local l_includeFileExtensionsBooleanFileVisitor: integer = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector)
        if jexc ~= 0 then do return 0 end end
        do return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor) end
    return 0
end

