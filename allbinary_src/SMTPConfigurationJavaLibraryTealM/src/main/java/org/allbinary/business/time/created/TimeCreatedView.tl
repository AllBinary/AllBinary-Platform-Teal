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
-- jpackage org.allbinary.business.time.created
-- jclass TimeCreatedView extends Object implements DomNodeInterface
-- jfield TimeCreatedView timeCreated
global TimeCreatedView__sinit: integer = 0
function TimeCreatedView__clinit(): integer
    if TimeCreatedView__sinit ~= 0 then return 0 end
    TimeCreatedView__sinit = 1
    Object__clinit()
    return 0
end
function TimeCreatedView__initFields(this: integer): integer
    return 0
end
function TimeCreatedView__init_1(this: integer, p_timeCreated: integer): integer
    local l_timeCreated: integer = p_timeCreated
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TimeCreatedView__initFields(this)
        jm_setTimeCreated_1__hO__xTimeCreated(this, l_timeCreated)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeCreatedView__new_1(p_timeCreated: integer): integer
    TimeCreatedView__clinit()
    local this: integer = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_1(this, p_timeCreated)
    if jexc ~= 0 then return 0 end
    return this
end
function TimeCreatedView__init_b_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TimeCreatedView__initFields(this)
        jm_setTimeCreated_1__hO__xTimeCreated(this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeCreatedView__new_b_1(p_node: integer): integer
    TimeCreatedView__clinit()
    local this: integer = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_b_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function TimeCreatedView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this))) end
    return 0
end
function TimeCreatedView__m_getTimeCreated_0(this: integer): integer
        do return TimeCreatedView__uget_timeCreated(this) end
    return 0
end
function TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated(this: integer, p_timeCreated: integer): integer
    local l_timeCreated: integer = p_timeCreated
        TimeCreatedView__uset_timeCreated(this, l_timeCreated)
    return 0
end

