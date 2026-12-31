--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass Validation extends Object implements ValidationInterface
-- jfield Validation commonStrings
global Validation__sinit: integer = 0
function Validation__clinit(): integer
    if Validation__sinit ~= 0 then return 0 end
    Validation__sinit = 1
    Object__clinit()
    return 0
end
function Validation__initFields(this: integer): integer
    Validation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function Validation__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return Validation__initFields(this)
end
function Validation__new_0(): integer
    Validation__clinit()
    local this: integer = jnew(jcid_Validation, jsize_Validation)
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Validation__m_isValid_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Validation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Validation__m_toValidationInfoDoc_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Validation__m_validationInfo_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

