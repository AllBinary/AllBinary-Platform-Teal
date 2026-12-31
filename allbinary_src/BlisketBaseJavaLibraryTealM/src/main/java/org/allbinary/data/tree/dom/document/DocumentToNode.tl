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
-- jpackage org.allbinary.data.tree.dom.document
-- jclass DocumentToNode extends Object
global DocumentToNode__sinit: integer = 0
global DocumentToNode__sv_XMLROOT: integer = 0
function DocumentToNode__sget_XMLROOT(): integer
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOT
end
function DocumentToNode__sset_XMLROOT(v: integer): integer
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOT = v
    return v
end
global DocumentToNode__sv_XMLROOTSTART: integer = 0
function DocumentToNode__sget_XMLROOTSTART(): integer
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOTSTART
end
function DocumentToNode__sset_XMLROOTSTART(v: integer): integer
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOTSTART = v
    return v
end
global DocumentToNode__sv_XMLROOTEND: integer = 0
function DocumentToNode__sget_XMLROOTEND(): integer
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOTEND
end
function DocumentToNode__sset_XMLROOTEND(v: integer): integer
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOTEND = v
    return v
end
global DocumentToNode__sv_XMLJSPROOTSTART: integer = 0
function DocumentToNode__sget_XMLJSPROOTSTART(): integer
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLJSPROOTSTART
end
function DocumentToNode__sset_XMLJSPROOTSTART(v: integer): integer
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLJSPROOTSTART = v
    return v
end
global DocumentToNode__sv_XMLEND: integer = 0
function DocumentToNode__sget_XMLEND(): integer
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLEND
end
function DocumentToNode__sset_XMLEND(v: integer): integer
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLEND = v
    return v
end
global DocumentToNode__sv_XMLJSPROOTENDSTART: integer = 0
function DocumentToNode__sget_XMLJSPROOTENDSTART(): integer
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLJSPROOTENDSTART
end
function DocumentToNode__sset_XMLJSPROOTENDSTART(v: integer): integer
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLJSPROOTENDSTART = v
    return v
end
function DocumentToNode__clinit(): integer
    if DocumentToNode__sinit ~= 0 then return 0 end
    DocumentToNode__sinit = 1
    Object__clinit()
    DocumentToNode__sv_XMLROOT = jr_str("<?xml version=\"1.0\" encoding=\"UTF-8\"?>")
    DocumentToNode__sv_XMLROOTSTART = jr_str("<?xml")
    DocumentToNode__sv_XMLROOTEND = jr_str("?>")
    DocumentToNode__sv_XMLJSPROOTSTART = jr_str("<jsp:root")
    DocumentToNode__sv_XMLEND = jr_str(">")
    DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str("</jsp:root")
    return 0
end
function DocumentToNode__initFields(this: integer): integer
    return 0
end
function DocumentToNode__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DocumentToNode__initFields(this)
    return 0
end
function DocumentToNode__new_0(): integer
    DocumentToNode__clinit()
    local this: integer = jnew(jcid_DocumentToNode, jsize_DocumentToNode)
    DocumentToNode__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DocumentToNode__s_convertDocumentToNodeString_1__pS(p_documentString: integer): integer
    DocumentToNode__clinit()
    local l_documentString: integer = p_documentString p_documentString = 0
        l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND())
        if jexc ~= 0 then do return 0 end end
        l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND())
        if jexc ~= 0 then do return 0 end end
        local l_replaceXmlRoot: integer = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do return jm_all_1__hS(l_replaceXmlRoot, l_documentString) end
    return 0
end
function DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(p_documentString: integer): integer
    DocumentToNode__clinit()
    local l_documentString: integer = p_documentString
        do return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0)) end
    return 0
end
function DocumentToNode__s_remove_3__pSSS(p_documentString: integer, p_start: integer, p_end: integer): integer
    DocumentToNode__clinit()
    local l_documentString: integer = p_documentString
    local l_start: integer = p_start
    local l_end: integer = p_end
        local l_startIndex: integer = 0
        while jt(jb(((function(): integer l_startIndex = jm_indexOf_1__hS(l_documentString, l_start) return l_startIndex end)()) ~= (-1))) do
            do
            if jt(jb(l_startIndex >= 0)) then
                local l_endIndex: integer = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex)
                if jexc ~= 0 then do break end end
                if jt(jb(l_endIndex >= 0)) then
                    local l_startString: integer = jm_substring_2__hII(l_documentString, 0, l_startIndex)
                    if jexc ~= 0 then do break end end
                    local l_resultString: integer = jm_substring_1__hI(l_documentString, ji(l_endIndex + 1))
                    if jexc ~= 0 then do break end end
                    do return jr_concat(l_startString, l_resultString) end
                end
            end
            end
            ::jcl_N67102::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_documentString end
    return 0
end

