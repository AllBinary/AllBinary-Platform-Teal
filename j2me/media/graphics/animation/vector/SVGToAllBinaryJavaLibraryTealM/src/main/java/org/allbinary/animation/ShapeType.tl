--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.animation
-- jclass ShapeType extends Object
-- jfield ShapeType name
global ShapeType__sinit: integer = 0
function ShapeType__clinit(): integer
    if ShapeType__sinit ~= 0 then return 0 end
    ShapeType__sinit = 1
    Object__clinit()
    return 0
end
function ShapeType__initFields(this: integer): integer
    return 0
end
function ShapeType__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ShapeType__initFields(this)
        ShapeType__uset_name(this, l_name)
    return 0
end
function ShapeType__new_1(p_name: integer): integer
    ShapeType__clinit()
    local this: integer = jnew(jcid_ShapeType, jsize_ShapeType)
    ShapeType__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function ShapeType__m_getName_0(this: integer): integer
        do return ShapeType__uget_name(this) end
    return 0
end

