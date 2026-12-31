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
-- jpackage org.allbinary.business.user.commerce.money.tax.modules
-- jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
-- jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
global SimpleStateTaxModule__sinit: integer = 0
function SimpleStateTaxModule__clinit(): integer
    if SimpleStateTaxModule__sinit ~= 0 then return 0 end
    SimpleStateTaxModule__sinit = 1
    Object__clinit()
    return 0
end
function SimpleStateTaxModule__initFields(this: integer): integer
    SimpleStateTaxModule__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SimpleStateTaxModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SimpleStateTaxModule__uset_ALL(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    SimpleStateTaxModule__uset_STATETAXPATH(this, jr_str("/generic/taxes/"))
    if jexc ~= 0 then return 0 end
    SimpleStateTaxModule__uset_STATETAXFILE(this, jr_str("stateTaxation.xml"))
    if jexc ~= 0 then return 0 end
    return 0
end
function SimpleStateTaxModule__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SimpleStateTaxModule__initFields(this)
    return 0
end
function SimpleStateTaxModule__new_0(): integer
    SimpleStateTaxModule__clinit()
    local this: integer = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule)
    SimpleStateTaxModule__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SimpleStateTaxModule__m_getTaxRate_2__pOO__xStreetAddress_StoreFrontInterface(this: integer, p_streetAddress: integer, p_storeFrontInterface: integer): integer
    local l_streetAddress: integer = p_streetAddress
    local l_storeFrontInterface: integer = p_storeFrontInterface
        SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress)
        SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface)
        local l_fileAbPath: integer = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this))
        if jexc ~= 0 then do return 0 end end
        local l_data: integer = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
        if jexc ~= 0 then do return 0 end end
        SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jr_str("getTaxRate"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_state: integer = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this))
        if jexc ~= 0 then do return 0 end end
        local l_country: integer = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this))
        if jexc ~= 0 then do return 0 end end
        l_state = jm_toUpperCase_0(l_state)
        if jexc ~= 0 then do return 0 end end
        local l_nodeList: integer = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N74046: boolean = true
            while true do
                if not jfirst_N74046 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74046 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_node: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            local l_taxNodeChildren: integer = jm_getChildNodes_0(l_node)
            if jexc ~= 0 then do break end end
            local l_streetAddressNode: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren)
            if jexc ~= 0 then do break end end
            local l_taxableStreetAddress: integer = StreetAddress__new_1(l_streetAddressNode)
            if jexc ~= 0 then do break end end
            local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)))))) and jt(jb(jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0)))) then
                if jt(jb(jt(jb(jt(jb(l_state ~= 0)) and jt(jb(jm_getState_0(l_taxableStreetAddress) ~= 0)))) and jt(jb(jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) == 0)))) then
                    local l_rateNode: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(TaxData__sget_RATE(), l_taxNodeChildren)
                    if jexc ~= 0 then do break end end
                    local l_taxRate: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_rateNode)
                    if jexc ~= 0 then do break end end
                    local l_taxRateFloat: integer = Float__new_1(jd(jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(jd(0.01))))
                    if jexc ~= 0 then do break end end
                    do return l_taxRateFloat end
                end
            end
                end
            ::jcl_N74046::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return Float__new_1(0) end
    return 0
end
function SimpleStateTaxModule__m_isValid_2__pOO__xStreetAddress_StoreFrontInterface(this: integer, p_streetAddress: integer, p_storeFrontInterface: integer): integer
    local l_streetAddress: integer = p_streetAddress
    local l_storeFrontInterface: integer = p_storeFrontInterface
        do
            SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress)
            SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface)
            local l_fileAbPath: integer = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this))
            if jexc ~= 0 then goto jtr_N74953 end
            local l_data: integer = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
            if jexc ~= 0 then goto jtr_N74953 end
            SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
            if jexc ~= 0 then goto jtr_N74953 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N74953 end
            end
            local l_country: integer = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this))
            if jexc ~= 0 then goto jtr_N74953 end
            local l_rootNode: integer = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
            if jexc ~= 0 then goto jtr_N74953 end
            local l_nodeList: integer = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME())
            if jexc ~= 0 then goto jtr_N74953 end
            do
                local l_index: integer = 0
                local jfirst_N75663: boolean = true
                while true do
                    if not jfirst_N75663 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N75663 = false
                    if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                    do
                local l_node: integer = jm_item_1__hI(l_nodeList, l_index)
                if jexc ~= 0 then do break end end
                local l_taxNodeChildren: integer = jm_getChildNodes_0(l_node)
                if jexc ~= 0 then do break end end
                local l_streetAddressNode: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), l_taxNodeChildren)
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str("StreetAddress Node: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Number Of Children: "))
                    if jexc ~= 0 then do break end end
                    jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode))))
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)))
                    if jexc ~= 0 then do break end end
                end
                local l_taxableStreetAddress: integer = StreetAddress__new_1(l_streetAddressNode)
                if jexc ~= 0 then do break end end
                local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
                if jexc ~= 0 then do break end end
                if jt(jb(jt(jb(jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)))))) and jt(jb(jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this)) == 0)))) then
                    do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then do break end end do return jreturn end end
                end
                if jt(jb(jt(jb(jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress)))))) and jt(jb(jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0)))) then
                    local l_state: integer = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this))
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_state ~= 0)) then
                        do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then do break end end do return jreturn end end
                    end
                end
                    end
                ::jcl_N75663::
                end
            end
            if jexc ~= 0 then goto jtr_N74953 end
            do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N74953 end do return jreturn end end
        end
        ::jtr_N74953::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

