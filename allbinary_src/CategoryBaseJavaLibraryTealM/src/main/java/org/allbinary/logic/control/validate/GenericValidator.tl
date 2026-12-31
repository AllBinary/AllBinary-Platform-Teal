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
-- jpackage org.allbinary.logic.control.validate
-- jclass GenericValidator extends ValidatorBase
global GenericValidator__sinit: integer = 0
function GenericValidator__clinit(): integer
    if GenericValidator__sinit ~= 0 then return 0 end
    GenericValidator__sinit = 1
    ValidatorBase__clinit()
    return 0
end
function GenericValidator__initFields(this: integer): integer
    return 0
end
function GenericValidator__init_0(this: integer): integer
    ValidatorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericValidator__initFields(this)
    return 0
end
function GenericValidator__new_0(): integer
    GenericValidator__clinit()
    local this: integer = jnew(jcid_GenericValidator, jsize_GenericValidator)
    GenericValidator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericValidator__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function GenericValidator__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end

