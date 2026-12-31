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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemesValidation extends Validation implements DomNodeInterface
-- jfield ThemesValidation themeVector
global ThemesValidation__sinit: integer = 0
function ThemesValidation__clinit(): integer
    if ThemesValidation__sinit ~= 0 then return 0 end
    ThemesValidation__sinit = 1
    Validation__clinit()
    return 0
end
function ThemesValidation__initFields(this: integer): integer
    return 0
end
function ThemesValidation__init_0(this: integer): integer
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    ThemesValidation__initFields(this)
        ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThemesValidation__new_0(): integer
    ThemesValidation__clinit()
    local this: integer = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ThemesValidation__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    ThemesValidation__initFields(this)
    return 0
end
function ThemesValidation__new_1(p_node: integer): integer
    ThemesValidation__clinit()
    local this: integer = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function ThemesValidation__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    ThemesValidation__initFields(this)
    return 0
end
function ThemesValidation__new_b_1(p_hashMap: integer): integer
    ThemesValidation__clinit()
    local this: integer = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function ThemesValidation__m_isValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function ThemesValidation__m_validationInfo_0(this: integer): integer
        do return 0 end
    return 0
end
function ThemesValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function ThemesValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function ThemesValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(ThemesValidation__uget_themeVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N70241: boolean = true
            while true do
                if not jfirst_N70241 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N70241 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_themeDomNodeInterface: integer = jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_themeDomNodeInterface, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70241::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

