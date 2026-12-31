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
-- jpackage org.allbinary.business.time.modified
-- jclass TimeLastModifiedView extends Object implements DomNodeInterface
-- jfield TimeLastModifiedView timeLastModified
global TimeLastModifiedView__sinit: integer = 0
function TimeLastModifiedView__clinit(): integer
    if TimeLastModifiedView__sinit ~= 0 then return 0 end
    TimeLastModifiedView__sinit = 1
    Object__clinit()
    return 0
end
function TimeLastModifiedView__initFields(this: integer): integer
    return 0
end
function TimeLastModifiedView__init_1(this: integer, p_timeLastModified: integer): integer
    local l_timeLastModified: integer = p_timeLastModified
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TimeLastModifiedView__initFields(this)
        jm_setTimeLastModified_1__hO__xTimeLastModified(this, l_timeLastModified)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeLastModifiedView__new_1(p_timeLastModified: integer): integer
    TimeLastModifiedView__clinit()
    local this: integer = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    TimeLastModifiedView__init_1(this, p_timeLastModified)
    if jexc ~= 0 then return 0 end
    return this
end
function TimeLastModifiedView__init_b_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TimeLastModifiedView__initFields(this)
        jm_setTimeLastModified_1__hO__xTimeLastModified(this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeLastModifiedView__new_b_1(p_node: integer): integer
    TimeLastModifiedView__clinit()
    local this: integer = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView)
    TimeLastModifiedView__init_b_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function TimeLastModifiedView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this))) end
    return 0
end
function TimeLastModifiedView__m_getTimeLastModified_0(this: integer): integer
        do return TimeLastModifiedView__uget_timeLastModified(this) end
    return 0
end
function TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified(this: integer, p_timeLastModified: integer): integer
    local l_timeLastModified: integer = p_timeLastModified
        TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified)
    return 0
end

