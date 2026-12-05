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
-- jclass StoreTransformer extends BasicTransformer
global StoreTransformer__sinit: integer = 0
function StoreTransformer__clinit(): integer
    if StoreTransformer__sinit ~= 0 then return 0 end
    StoreTransformer__sinit = 1
    BasicTransformer__clinit()
    return 0
end
function StoreTransformer__initFields(this: integer): integer
    return 0
end
function StoreTransformer__init_2(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
        BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        StoreTransformer__initFields(this)
        jm_setURIResolver_1__hO__xURIResolver(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreTransformer__new_2(p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    StoreTransformer__clinit()
    local this: integer = jnew(jcid_StoreTransformer, jsize_StoreTransformer)
    StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end

