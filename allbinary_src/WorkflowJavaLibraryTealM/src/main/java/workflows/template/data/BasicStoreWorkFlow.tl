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
-- jpackage workflows.template.data
-- jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
global BasicStoreWorkFlow__sinit: integer = 0
function BasicStoreWorkFlow__clinit(): integer
    if BasicStoreWorkFlow__sinit ~= 0 then return 0 end
    BasicStoreWorkFlow__sinit = 1
    BasicWorkFlow__clinit()
    return 0
end
function BasicStoreWorkFlow__initFields(this: integer): integer
    return 0
end
function BasicStoreWorkFlow__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        BasicWorkFlow__init_2(this, l_propertiesHashMap, l_pageContext)
        if jexc ~= 0 then return 0 end
        BasicStoreWorkFlow__initFields(this)
    return 0
end
function BasicStoreWorkFlow__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
    BasicStoreWorkFlow__clinit()
    local this: integer = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow)
    BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicStoreWorkFlow__m_getStoreName_0(this: integer): integer
        do return jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) end
    return 0
end

