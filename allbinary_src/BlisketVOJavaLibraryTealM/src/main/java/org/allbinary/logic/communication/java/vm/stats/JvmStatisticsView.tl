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
-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
global JvmStatisticsView__sinit: integer = 0
function JvmStatisticsView__clinit(): integer
    if JvmStatisticsView__sinit ~= 0 then return 0 end
    JvmStatisticsView__sinit = 1
    JvmStatisticsMapping__clinit()
    return 0
end
function JvmStatisticsView__initFields(this: integer): integer
    return 0
end
function JvmStatisticsView__init_0(this: integer): integer
        JvmStatisticsMapping__init_0(this)
        if jexc ~= 0 then return 0 end
        JvmStatisticsView__initFields(this)
    return 0
end
function JvmStatisticsView__new_0(): integer
    JvmStatisticsView__clinit()
    local this: integer = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView)
    JvmStatisticsView__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function JvmStatisticsView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_hashMap: integer = jm_toHashMap_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, JvmStatisticsData__sget_NAME(), l_hashMap)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

