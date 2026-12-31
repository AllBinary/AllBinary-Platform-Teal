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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
-- jfield TransformInfoInterfaceView transformInfoInterface
global TransformInfoInterfaceView__sinit: integer = 0
function TransformInfoInterfaceView__clinit(): integer
    if TransformInfoInterfaceView__sinit ~= 0 then return 0 end
    TransformInfoInterfaceView__sinit = 1
    Object__clinit()
    return 0
end
function TransformInfoInterfaceView__initFields(this: integer): integer
    return 0
end
function TransformInfoInterfaceView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoInterfaceView__initFields(this)
        TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
end
function TransformInfoInterfaceView__new_1(p_transformInfoInterface: integer): integer
    TransformInfoInterfaceView__clinit()
    local this: integer = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
    TransformInfoInterfaceView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this))) end
    return 0
end

