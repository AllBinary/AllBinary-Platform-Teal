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
-- jpackage org.allbinary.business.user.commerce.shipping
-- jclass ShippingMethodsFactory extends Object
-- jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
global ShippingMethodsFactory__sinit: integer = 0
global ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING: integer = 0
function ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING(): integer
    ShippingMethodsFactory__clinit()
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
end
function ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(v: integer): integer
    ShippingMethodsFactory__clinit()
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v
    return v
end
global ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME: integer = 0
function ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME(): integer
    ShippingMethodsFactory__clinit()
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
end
function ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(v: integer): integer
    ShippingMethodsFactory__clinit()
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v
    return v
end
function ShippingMethodsFactory__clinit(): integer
    if ShippingMethodsFactory__sinit ~= 0 then return 0 end
    ShippingMethodsFactory__sinit = 1
    Object__clinit()
    do
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_sep: integer = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_sep)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("generic"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_sep)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("shipping"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_sep)
        if jexc ~= 0 then do return 0 end end
        ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
    end
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str("shippingMethods.xml")
    return 0
end
function ShippingMethodsFactory__initFields(this: integer): integer
    return 0
end
function ShippingMethodsFactory__init_2(this: integer, p_abeClientInformation: integer, p_storeFrontInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_storeFrontInterface: integer = p_storeFrontInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ShippingMethodsFactory__initFields(this)
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_sep: integer = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_sep)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING())
        if jexc ~= 0 then do return 0 end end
        local l_abPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this))
        if jexc ~= 0 then do return 0 end end
        local l_data: integer = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
        if jexc ~= 0 then do return 0 end end
        ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
        if jexc ~= 0 then do return 0 end end
        ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_nodeList: integer = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72554: boolean = true
            while true do
                if not jfirst_N72554 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72554 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_node: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            local l_shippingMethodNodeChildren: integer = jm_getChildNodes_0(l_node)
            if jexc ~= 0 then do break end end
            local l_shippingMethodNameNode: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren)
            if jexc ~= 0 then do break end end
            local l_classNameNode: integer = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode))
            if jexc ~= 0 then do break end end
            local l_shippingMethodClassName: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode)
            if jexc ~= 0 then do break end end
            local l_shippingMethodInterface: integer = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xShippingInterface(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface)
            if jexc ~= 0 then do break end end
            local l_defaultShippingMethodNameNode: integer = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode))
            if jexc ~= 0 then do break end end
            local l_defaultShippingMethodNameNodeValue: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultShippingMethodNameNode)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(l_defaultShippingMethodNameNodeValue ~= 0)) and jt(jb(jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) == 0)))) then
                ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface)
            end
                end
            ::jcl_N72554::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1)) then
            ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0())
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this))
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO__xNoShippingModuleView(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ShippingMethodsFactory__new_2(p_abeClientInformation: integer, p_storeFrontInterface: integer): integer
    ShippingMethodsFactory__clinit()
    local this: integer = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
    ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ShippingMethodsFactory__m_getInstance_0(this: integer): integer
        do return ShippingMethodsFactory__uget_shippingVector(this) end
    return 0
end
function ShippingMethodsFactory__m_getDefaultInstance_0(this: integer): integer
        do return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this) end
    return 0
end

