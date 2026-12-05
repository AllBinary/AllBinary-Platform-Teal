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
-- jclass XmlOptionItemsTag extends TableTag
global XmlOptionItemsTag__sinit: integer = 0
function XmlOptionItemsTag__clinit(): integer
    if XmlOptionItemsTag__sinit ~= 0 then return 0 end
    XmlOptionItemsTag__sinit = 1
    TableTag__clinit()
    return 0
end
function XmlOptionItemsTag__initFields(this: integer): integer
    return 0
end
function XmlOptionItemsTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    XmlOptionItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xXmlOptionItemsHelperFactory(this, XmlOptionItemsHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xXmlOptionItemsRequestHelperFactory(this, XmlOptionItemsRequestHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XmlOptionItemsTag__new_0(): integer
    XmlOptionItemsTag__clinit()
    local this: integer = jnew(jcid_XmlOptionItemsTag, jsize_XmlOptionItemsTag)
    XmlOptionItemsTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

