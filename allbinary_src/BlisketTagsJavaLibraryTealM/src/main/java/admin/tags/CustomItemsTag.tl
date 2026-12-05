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
-- jclass CustomItemsTag extends TableTag
global CustomItemsTag__sinit: integer = 0
function CustomItemsTag__clinit(): integer
    if CustomItemsTag__sinit ~= 0 then return 0 end
    CustomItemsTag__sinit = 1
    TableTag__clinit()
    return 0
end
function CustomItemsTag__initFields(this: integer): integer
    return 0
end
function CustomItemsTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xCustomItemsHelperFactory(this, CustomItemsHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xCustomItemsRequestHelperFactory(this, CustomItemsRequestHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomItemsTag__new_0(): integer
    CustomItemsTag__clinit()
    local this: integer = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag)
    CustomItemsTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

