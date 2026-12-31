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
-- jpackage org.allbinary.logic.visual.transform.info.dom
-- jclass TransformInfoPropertiesDocument extends Object
-- jfield TransformInfoPropertiesDocument logUtil document
global TransformInfoPropertiesDocument__sinit: integer = 0
function TransformInfoPropertiesDocument__clinit(): integer
    if TransformInfoPropertiesDocument__sinit ~= 0 then return 0 end
    TransformInfoPropertiesDocument__sinit = 1
    Object__clinit()
    return 0
end
function TransformInfoPropertiesDocument__initFields(this: integer): integer
    TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoPropertiesDocument__init_1(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoPropertiesDocument__initFields(this)
        local l_xmlFile: integer = AbFile__s_createAbFile_1__hS(l_filePath)
        if jexc ~= 0 then do return 0 end end
        TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO__xAbFile(l_xmlFile))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoPropertiesDocument__new_1(p_filePath: integer): integer
    TransformInfoPropertiesDocument__clinit()
    local this: integer = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
    TransformInfoPropertiesDocument__init_1(this, p_filePath)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(this: integer): integer
        do
            local l_transformInfoPropertiesHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N72650 end
            local l_transformInfosNode: integer = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0)
            if jexc ~= 0 then goto jtr_N72650 end
            local l_transformInfosChildNodeList: integer = jm_getChildNodes_0(l_transformInfosNode)
            if jexc ~= 0 then goto jtr_N72650 end
            local l_transformInfoNodeVector: integer = DomSearchHelper__s_getAllNodes_2__hSO__xString_NodeList(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList)
            if jexc ~= 0 then goto jtr_N72650 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str("Size: "), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str("toTransformInfoPropertiesHashMap()"))
                if jexc ~= 0 then goto jtr_N72650 end
            end
            local l_size: integer = jm_size_0(l_transformInfoNodeVector)
            if jexc ~= 0 then goto jtr_N72650 end
            local l_node: integer = 0
            local l_transformInfoProperties: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N73170: boolean = true
                while true do
                    if not jfirst_N73170 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N73170 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index)
                if jexc ~= 0 then do break end end
                l_transformInfoProperties = jm_getInstance_1__hO__xNode(TransformInfoPropertiesFactory__s_getInstance_0(), l_node)
                if jexc ~= 0 then do break end end
                jm_put_2__hSO__xString_TransformInfoProperties(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N73170::
                end
            end
            if jexc ~= 0 then goto jtr_N72650 end
            do local jreturn: integer = l_transformInfoPropertiesHashMap if jexc ~= 0 then goto jtr_N72650 end do return jreturn end end
        end
        ::jtr_N72650::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toTransformInfoPropertiesHashMap()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

