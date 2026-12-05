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
-- jclass HtmlMetaAttributeDataFactory extends Object
-- jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
global HtmlMetaAttributeDataFactory__sinit: integer = 0
global HtmlMetaAttributeDataFactory__sv_instance: integer = 0
function HtmlMetaAttributeDataFactory__sget_instance(): integer
    HtmlMetaAttributeDataFactory__clinit()
    return HtmlMetaAttributeDataFactory__sv_instance
end
function HtmlMetaAttributeDataFactory__sset_instance(v: integer): integer
    HtmlMetaAttributeDataFactory__clinit()
    HtmlMetaAttributeDataFactory__sv_instance = v
    return v
end
function HtmlMetaAttributeDataFactory__clinit(): integer
    if HtmlMetaAttributeDataFactory__sinit ~= 0 then return 0 end
    HtmlMetaAttributeDataFactory__sinit = 1
    Object__clinit()
    HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0()
    return 0
end
function HtmlMetaAttributeDataFactory__initFields(this: integer): integer
    HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0, jr_str("HTMLMETA_ATTRIBUTE_NAME")))
    if jexc ~= 0 then return 0 end
    HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1, jr_str("HTMLMETA_ATTRIBUTE_HTTPEQUIV")))
    if jexc ~= 0 then return 0 end
    HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2, jr_str("HTMLMETA_ATTRIBUTE_CONTENT")))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlMetaAttributeDataFactory__s_getInstance_0(): integer
    HtmlMetaAttributeDataFactory__clinit()
        do return HtmlMetaAttributeDataFactory__sget_instance() end
    return 0
end
function HtmlMetaAttributeDataFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlMetaAttributeDataFactory__initFields(this)
    return 0
end
function HtmlMetaAttributeDataFactory__new_0(): integer
    HtmlMetaAttributeDataFactory__clinit()
    local this: integer = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory)
    HtmlMetaAttributeDataFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

