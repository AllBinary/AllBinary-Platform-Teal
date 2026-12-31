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
-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformsGeneratorUtil extends Object
-- jfield TransformsGeneratorUtil logUtil
global TransformsGeneratorUtil__sinit: integer = 0
global TransformsGeneratorUtil__sv_instance: integer = 0
function TransformsGeneratorUtil__sget_instance(): integer
    TransformsGeneratorUtil__clinit()
    return TransformsGeneratorUtil__sv_instance
end
function TransformsGeneratorUtil__sset_instance(v: integer): integer
    TransformsGeneratorUtil__clinit()
    TransformsGeneratorUtil__sv_instance = v
    return v
end
function TransformsGeneratorUtil__clinit(): integer
    if TransformsGeneratorUtil__sinit ~= 0 then return 0 end
    TransformsGeneratorUtil__sinit = 1
    Object__clinit()
    TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0()
    return 0
end
function TransformsGeneratorUtil__initFields(this: integer): integer
    TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformsGeneratorUtil__s_getInstance_0(): integer
    TransformsGeneratorUtil__clinit()
        do return TransformsGeneratorUtil__sget_instance() end
    return 0
end
function TransformsGeneratorUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformsGeneratorUtil__initFields(this)
    return 0
end
function TransformsGeneratorUtil__new_0(): integer
    TransformsGeneratorUtil__clinit()
    local this: integer = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)
    TransformsGeneratorUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_group: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_group: integer = p_group
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoObjectConfigInterface: integer = jm_getObjectConfigInterface_0(l_transformInfoInterface)
        if jexc ~= 0 then do return 0 end end
        local l_result: integer = jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("End Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_result end
    return 0
end
function TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(this: integer, p_abeClientInformation: integer, p_transformInfoObjectConfigInterface: integer, p_transformInfoInterface: integer, p_group: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoObjectConfigInterface: integer = p_transformInfoObjectConfigInterface
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_group: integer = p_group
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoObjectConfigComponentVector: integer = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Processing "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" Components Group: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_group)
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generateComponentsFromObjectConfig()"))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_size_0(l_transformInfoObjectConfigComponentVector) < 1)) then
            jthrow(Exception__new_1(jr_str("No Pages Generated For Template.")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_size: integer = jm_size_0(l_transformInfoObjectConfigComponentVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70749: boolean = true
            while true do
                if not jfirst_N70749 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70749 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_transformInfoObjectConfigComponent: integer = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index)
            if jexc ~= 0 then do break end end
            jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70749::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Done Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("<!-- Generated all template views successfully for View: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("-->"))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

