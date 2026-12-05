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
-- jclass HtmlMetaAttributesData extends Object
-- jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
global HtmlMetaAttributesData__sinit: integer = 0
global HtmlMetaAttributesData__sv_instance: integer = 0
function HtmlMetaAttributesData__sget_instance(): integer
    HtmlMetaAttributesData__clinit()
    return HtmlMetaAttributesData__sv_instance
end
function HtmlMetaAttributesData__sset_instance(v: integer): integer
    HtmlMetaAttributesData__clinit()
    HtmlMetaAttributesData__sv_instance = v
    return v
end
function HtmlMetaAttributesData__clinit(): integer
    if HtmlMetaAttributesData__sinit ~= 0 then return 0 end
    HtmlMetaAttributesData__sinit = 1
    Object__clinit()
    HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0()
    return 0
end
function HtmlMetaAttributesData__initFields(this: integer): integer
    HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str("name"))
    if jexc ~= 0 then return 0 end
    HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str("http-equiv"))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlMetaAttributesData__s_getInstance_0(): integer
    HtmlMetaAttributesData__clinit()
        do return HtmlMetaAttributesData__sget_instance() end
    return 0
end
function HtmlMetaAttributesData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlMetaAttributesData__initFields(this)
    return 0
end
function HtmlMetaAttributesData__new_0(): integer
    HtmlMetaAttributesData__clinit()
    local this: integer = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData)
    HtmlMetaAttributesData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

