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
-- jpackage org.allbinary.business.user.commerce.inventory.item.option
-- jclass XmlOptionItemData extends Object
global XmlOptionItemData__sinit: integer = 0
global XmlOptionItemData__sv_XML_FILE_STATUS: integer = 0
function XmlOptionItemData__sget_XML_FILE_STATUS(): integer
    XmlOptionItemData__clinit()
    return XmlOptionItemData__sv_XML_FILE_STATUS
end
function XmlOptionItemData__sset_XML_FILE_STATUS(v: integer): integer
    XmlOptionItemData__clinit()
    XmlOptionItemData__sv_XML_FILE_STATUS = v
    return v
end
global XmlOptionItemData__sv_OPTION_XML_FILE: integer = 0
function XmlOptionItemData__sget_OPTION_XML_FILE(): integer
    XmlOptionItemData__clinit()
    return XmlOptionItemData__sv_OPTION_XML_FILE
end
function XmlOptionItemData__sset_OPTION_XML_FILE(v: integer): integer
    XmlOptionItemData__clinit()
    XmlOptionItemData__sv_OPTION_XML_FILE = v
    return v
end
function XmlOptionItemData__clinit(): integer
    if XmlOptionItemData__sinit ~= 0 then return 0 end
    XmlOptionItemData__sinit = 1
    Object__clinit()
    XmlOptionItemData__sv_XML_FILE_STATUS = jr_str("XMLOPTIONITEM_XML_FILE_STATUS")
    XmlOptionItemData__sv_OPTION_XML_FILE = jr_str("XMLOPTIONITEM_OPTION_XML_FILE")
    return 0
end
function XmlOptionItemData__initFields(this: integer): integer
    return 0
end
function XmlOptionItemData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return XmlOptionItemData__initFields(this)
end
function XmlOptionItemData__new_0(): integer
    XmlOptionItemData__clinit()
    local this: integer = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData)
    XmlOptionItemData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

