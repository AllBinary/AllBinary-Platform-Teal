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
-- jpackage admin.tags
-- jclass LogTag extends TableTag
global LogTag__sinit: integer = 0
function LogTag__clinit(): integer
    if LogTag__sinit ~= 0 then return 0 end
    LogTag__sinit = 1
    TableTag__clinit()
    return 0
end
function LogTag__initFields(this: integer): integer
    return 0
end
function LogTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    LogTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xLogHelperFactory(this, LogHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xLogHelperFactory(this, LogHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogTag__new_0(): integer
    LogTag__clinit()
    local this: integer = jnew(jcid_LogTag, jsize_LogTag)
    LogTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

