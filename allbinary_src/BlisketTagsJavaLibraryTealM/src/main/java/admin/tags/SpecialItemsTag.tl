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
-- jclass SpecialItemsTag extends TableTag
global SpecialItemsTag__sinit: integer = 0
function SpecialItemsTag__clinit(): integer
    if SpecialItemsTag__sinit ~= 0 then return 0 end
    SpecialItemsTag__sinit = 1
    TableTag__clinit()
    return 0
end
function SpecialItemsTag__initFields(this: integer): integer
    return 0
end
function SpecialItemsTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    SpecialItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xSpecialItemsHelperFactory(this, SpecialItemsHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xSpecialItemsRequestHelperFactory(this, SpecialItemsRequestHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SpecialItemsTag__new_0(): integer
    SpecialItemsTag__clinit()
    local this: integer = jnew(jcid_SpecialItemsTag, jsize_SpecialItemsTag)
    SpecialItemsTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

