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
-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeValuesData extends Object
-- jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
global HtmlMetaAttributeValuesData__sinit: integer = 0
global HtmlMetaAttributeValuesData__sv_instance: integer = 0
function HtmlMetaAttributeValuesData__sget_instance(): integer
    HtmlMetaAttributeValuesData__clinit()
    return HtmlMetaAttributeValuesData__sv_instance
end
function HtmlMetaAttributeValuesData__sset_instance(v: integer): integer
    HtmlMetaAttributeValuesData__clinit()
    HtmlMetaAttributeValuesData__sv_instance = v
    return v
end
function HtmlMetaAttributeValuesData__clinit(): integer
    if HtmlMetaAttributeValuesData__sinit ~= 0 then return 0 end
    HtmlMetaAttributeValuesData__sinit = 1
    Object__clinit()
    HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0()
    return 0
end
function HtmlMetaAttributeValuesData__initFields(this: integer): integer
    HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str("abstract"))
    if jexc ~= 0 then return 0 end
    HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str("description"))
    if jexc ~= 0 then return 0 end
    HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str("keywords"))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlMetaAttributeValuesData__s_getInstance_0(): integer
    HtmlMetaAttributeValuesData__clinit()
        do return HtmlMetaAttributeValuesData__sget_instance() end
    return 0
end
function HtmlMetaAttributeValuesData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlMetaAttributeValuesData__initFields(this)
    return 0
end
function HtmlMetaAttributeValuesData__new_0(): integer
    HtmlMetaAttributeValuesData__clinit()
    local this: integer = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
    HtmlMetaAttributeValuesData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

