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
-- jclass TextItemVisitor extends Visitor
global TextItemVisitor__sinit: integer = 0
function TextItemVisitor__clinit(): integer
    if TextItemVisitor__sinit ~= 0 then return 0 end
    TextItemVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
function TextItemVisitor__initFields(this: integer): integer
    return 0
end
function TextItemVisitor__init_0(this: integer): integer
    Visitor__init_0(this)
    if jexc ~= 0 then return 0 end
    TextItemVisitor__initFields(this)
    return 0
end
function TextItemVisitor__new_0(): integer
    TextItemVisitor__clinit()
    local this: integer = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor)
    TextItemVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TextItemVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        local l_value: integer = l_anyType
        if jt(jb(jm_length_0(l_value) < 2)) then
            do return jgetf_TRUE(BooleanFactory__s_getInstance_0()) end
        else
            do return jgetf_FALSE(BooleanFactory__s_getInstance_0()) end
        end
    return 0
end

