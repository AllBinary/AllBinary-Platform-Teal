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
-- jpackage org.allbinary.business.context
-- jclass AbContext extends Object
-- jfield AbContext logUtil commonStrings propertiesHashMap pageContext
global AbContext__sinit: integer = 0
function AbContext__clinit(): integer
    if AbContext__sinit ~= 0 then return 0 end
    AbContext__sinit = 1
    Object__clinit()
    return 0
end
function AbContext__initFields(this: integer): integer
    AbContext__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbContext__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbContext__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbContext__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbContext__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        AbContext__uset_propertiesHashMap(this, l_propertiesHashMap)
        AbContext__uset_pageContext(this, l_pageContext)
    return 0
end
function AbContext__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
    AbContext__clinit()
    local this: integer = jnew(jcid_AbContext, jsize_AbContext)
    AbContext__init_2(this, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function AbContext__m_getWeblisketSession_0(this: integer): integer
        do return WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this), AbContext__uget_pageContext(this)) end
    return 0
end
function AbContext__m_getPageContext_0(this: integer): integer
        do return AbContext__uget_pageContext(this) end
    return 0
end
function AbContext__m_getPropertiesHashMap_0(this: integer): integer
        do return AbContext__uget_propertiesHashMap(this) end
    return 0
end

