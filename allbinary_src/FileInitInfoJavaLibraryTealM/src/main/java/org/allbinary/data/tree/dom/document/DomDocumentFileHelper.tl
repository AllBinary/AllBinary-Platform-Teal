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
-- jclass DomDocumentFileHelper extends Object
global DomDocumentFileHelper__sinit: integer = 0
function DomDocumentFileHelper__clinit(): integer
    if DomDocumentFileHelper__sinit ~= 0 then return 0 end
    DomDocumentFileHelper__sinit = 1
    Object__clinit()
    return 0
end
function DomDocumentFileHelper__initFields(this: integer): integer
    return 0
end
function DomDocumentFileHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DomDocumentFileHelper__initFields(this)
    return 0
end
function DomDocumentFileHelper__new_0(): integer
    DomDocumentFileHelper__clinit()
    local this: integer = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
    DomDocumentFileHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DomDocumentFileHelper__s_createDocument_1__pO(p_xmlFile: integer): integer
    DomDocumentFileHelper__clinit()
    local l_xmlFile: integer = p_xmlFile
        do
            do local jreturn: integer = DomDocumentHelper__s_create_1__hU__xAbFileInputStream(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_xmlFile)) if jexc ~= 0 then goto jtr_N71268 end do return jreturn end end
        end
        ::jtr_N71268::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DomDocumentFileHelper__s_save_2__pOO(p_file: integer, p_document: integer): integer
    DomDocumentFileHelper__clinit()
    local l_file: integer = p_file
    local l_document: integer = p_document
        local l_dataOutputStream: integer = 0
        do
            local l_copyTransformerFactory: integer = TransformerFactory__s_newInstance_0()
            if jexc ~= 0 then goto jtr_N71475 end
            local l_copyTransformer: integer = jm_newTransformer_0(l_copyTransformerFactory)
            if jexc ~= 0 then goto jtr_N71475 end
            local l_domSource: integer = DOMSource__new_1(l_document)
            if jexc ~= 0 then goto jtr_N71475 end
            if jt(jm_isFile_0(l_file)) then
                jm_delete_0(l_file)
                if jexc ~= 0 then goto jtr_N71475 end
            end
            jm_createNewFile_0(l_file)
            if jexc ~= 0 then goto jtr_N71475 end
            l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file)
            if jexc ~= 0 then goto jtr_N71475 end
            local l_streamResult: integer = StreamResult__new_1(l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N71475 end
            jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
            if jexc ~= 0 then goto jtr_N71475 end
            jm_flush_0(l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N71475 end
        end
        ::jtr_N71475::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N71475 end
        end
        ::jfin_N71475::
        do
            local jsave_N71475: integer = jexc
            jexc = 0
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N71475 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

