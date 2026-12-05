--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.game.layer.capital
-- jclass Capital extends Object
-- jfield Capital value
global Capital__sinit: integer = 0
function Capital__clinit(): integer
    if Capital__sinit ~= 0 then return 0 end
    Capital__sinit = 1
    Object__clinit()
    return 0
end
function Capital__initFields(this: integer): integer
    return 0
end
function Capital__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Capital__initFields(this)
    return 0
end
function Capital__new_0(): integer
    Capital__clinit()
    local this: integer = jnew(jcid_Capital, jsize_Capital)
    Capital__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Capital__m_getTotalMoney_0(this: integer): integer
        do return Capital__uget_value(this) end
    return 0
end
function Capital__m_removeMoney_1__pI(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        Capital__uset_value(this, ji(Capital__uget_value(this) - l_points))
    return 0
end
function Capital__m_addMoney_1__pI(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        Capital__uset_value(this, ji(Capital__uget_value(this) + l_points))
    return 0
end

