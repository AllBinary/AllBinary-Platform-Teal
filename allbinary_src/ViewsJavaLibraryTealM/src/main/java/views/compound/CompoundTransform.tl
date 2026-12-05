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
-- jpackage views.compound
-- jclass CompoundTransform extends AbTransformer
-- jfield CompoundTransform logUtil abeClientInformation
global CompoundTransform__sinit: integer = 0
function CompoundTransform__clinit(): integer
    if CompoundTransform__sinit ~= 0 then return 0 end
    CompoundTransform__sinit = 1
    AbTransformer__clinit()
    return 0
end
function CompoundTransform__initFields(this: integer): integer
    CompoundTransform__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CompoundTransform__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CompoundTransform__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        AbTransformer__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        CompoundTransform__initFields(this)
        jm_setURIResolver_1__hO__xURIResolver(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_objectConfig: integer = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this), jr_concat(jr_str("\nObjectConfig: \n"), jm_toString_0(l_objectConfig)), this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_templateInputStream: integer = jm_createInputStream_0(l_objectConfig)
        if jexc ~= 0 then do return 0 end end
        jm_setInputStream_1__hO__xInputStream(this, l_templateInputStream)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundTransform__new_1(p_transformInfoInterface: integer): integer
    CompoundTransform__clinit()
    local this: integer = jnew(jcid_CompoundTransform, jsize_CompoundTransform)
    CompoundTransform__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end

