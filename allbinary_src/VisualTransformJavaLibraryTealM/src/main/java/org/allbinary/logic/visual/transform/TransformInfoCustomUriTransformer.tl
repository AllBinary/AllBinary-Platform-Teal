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
-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformInfoCustomUriTransformer extends BasicTransformer
global TransformInfoCustomUriTransformer__sinit: integer = 0
function TransformInfoCustomUriTransformer__clinit(): integer
    if TransformInfoCustomUriTransformer__sinit ~= 0 then return 0 end
    TransformInfoCustomUriTransformer__sinit = 1
    BasicTransformer__clinit()
    return 0
end
function TransformInfoCustomUriTransformer__initFields(this: integer): integer
    return 0
end
function TransformInfoCustomUriTransformer__init_2(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
        BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        TransformInfoCustomUriTransformer__initFields(this)
        local l_transformInfoObjectConfigInterface: integer = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setURIResolver_1__hO__xURIResolver(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoCustomUriTransformer__new_2(p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    TransformInfoCustomUriTransformer__clinit()
    local this: integer = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
    TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end

