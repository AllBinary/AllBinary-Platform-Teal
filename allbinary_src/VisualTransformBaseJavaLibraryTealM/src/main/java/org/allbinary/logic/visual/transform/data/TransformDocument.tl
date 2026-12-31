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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformDocument extends Object implements TransformDocumentInterface
-- jfield TransformDocument logUtil commonStrings baseNode document
global TransformDocument__sinit: integer = 0
function TransformDocument__clinit(): integer
    if TransformDocument__sinit ~= 0 then return 0 end
    TransformDocument__sinit = 1
    Object__clinit()
    return 0
end
function TransformDocument__initFields(this: integer): integer
    TransformDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TransformDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformDocument__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformDocument__initFields(this)
        do
            TransformDocument__uset_document(this, DomDocumentHelper__s_create_0())
            if jexc ~= 0 then goto jtr_N70381 end
            local l_allbinaryNode: integer = jm_createElement_1__hS(TransformDocument__uget_document(this), jr_str("allbinary"))
            if jexc ~= 0 then goto jtr_N70381 end
            TransformDocument__uset_baseNode(this, l_allbinaryNode)
            jm_appendChild_1__hO(TransformDocument__uget_document(this), TransformDocument__uget_baseNode(this))
            if jexc ~= 0 then goto jtr_N70381 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hOOS(TransformDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70381 end
            end
        end
        ::jtr_N70381::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformDocument__new_0(): integer
    TransformDocument__clinit()
    local this: integer = jnew(jcid_TransformDocument, jsize_TransformDocument)
    TransformDocument__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformDocument__m_getBaseNode_0(this: integer): integer
        do return TransformDocument__uget_baseNode(this) end
    return 0
end
function TransformDocument__m_getDoc_0(this: integer): integer
        do return TransformDocument__uget_document(this) end
    return 0
end
function TransformDocument__m_log_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(TransformDocument__uget_baseNode(this) ~= 0)) then
            jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this)))
            if jexc ~= 0 then do return 0 end end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("Log-Error: BaseNode is Null"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\nDocument: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

