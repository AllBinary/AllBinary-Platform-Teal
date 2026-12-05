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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformStoreDocumentFactory extends Object
global TransformStoreDocumentFactory__sinit: integer = 0
function TransformStoreDocumentFactory__clinit(): integer
    if TransformStoreDocumentFactory__sinit ~= 0 then return 0 end
    TransformStoreDocumentFactory__sinit = 1
    Object__clinit()
    return 0
end
function TransformStoreDocumentFactory__initFields(this: integer): integer
    return 0
end
function TransformStoreDocumentFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformStoreDocumentFactory__initFields(this)
    return 0
end
function TransformStoreDocumentFactory__new_0(): integer
    TransformStoreDocumentFactory__clinit()
    local this: integer = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)
    TransformStoreDocumentFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformStoreDocumentFactory__s_getInstance_2__pOO(p_pageContext: integer, p_weblisketSession: integer): integer
    TransformStoreDocumentFactory__clinit()
    local l_pageContext: integer = p_pageContext
    local l_weblisketSession: integer = p_weblisketSession
        do return TransformStoreDocument__new_2(l_pageContext, l_weblisketSession) end
    return 0
end
function TransformStoreDocumentFactory__s_getInstance_1__pO(p_searchRequest: integer): integer
    TransformStoreDocumentFactory__clinit()
    local l_searchRequest: integer = p_searchRequest
        do return TransformStoreDocument__new_1(l_searchRequest) end
    return 0
end

