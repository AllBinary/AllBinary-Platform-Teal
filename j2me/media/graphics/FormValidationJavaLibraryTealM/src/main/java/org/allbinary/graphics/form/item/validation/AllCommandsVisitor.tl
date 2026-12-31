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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass AllCommandsVisitor extends Visitor
global AllCommandsVisitor__sinit: integer = 0
function AllCommandsVisitor__clinit(): integer
    if AllCommandsVisitor__sinit ~= 0 then return 0 end
    AllCommandsVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
function AllCommandsVisitor__initFields(this: integer): integer
    return 0
end
function AllCommandsVisitor__init_0(this: integer): integer
    Visitor__init_0(this)
    if jexc ~= 0 then return 0 end
    AllCommandsVisitor__initFields(this)
    return 0
end
function AllCommandsVisitor__new_0(): integer
    AllCommandsVisitor__clinit()
    local this: integer = jnew(jcid_AllCommandsVisitor, jsize_AllCommandsVisitor)
    AllCommandsVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllCommandsVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do return jgetf_TRUE(BooleanFactory__s_getInstance_0()) end
    return 0
end

