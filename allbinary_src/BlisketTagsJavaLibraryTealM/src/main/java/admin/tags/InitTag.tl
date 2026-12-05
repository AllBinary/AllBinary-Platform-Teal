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
-- jclass InitTag extends TableTag
global InitTag__sinit: integer = 0
function InitTag__clinit(): integer
    if InitTag__sinit ~= 0 then return 0 end
    InitTag__sinit = 1
    TableTag__clinit()
    return 0
end
function InitTag__initFields(this: integer): integer
    return 0
end
function InitTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    InitTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xInitHelperFactory(this, InitHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xInitHelperFactory(this, InitHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitTag__new_0(): integer
    InitTag__clinit()
    local this: integer = jnew(jcid_InitTag, jsize_InitTag)
    InitTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

