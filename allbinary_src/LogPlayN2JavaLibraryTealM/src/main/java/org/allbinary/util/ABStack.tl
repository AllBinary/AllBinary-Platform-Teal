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
-- jpackage org.allbinary.util
-- jclass ABStack extends Stack
global ABStack__sinit: integer = 0
function ABStack__clinit(): integer
    if ABStack__sinit ~= 0 then return 0 end
    ABStack__sinit = 1
    Stack__clinit()
    return 0
end
function ABStack__initFields(this: integer): integer
    return 0
end
function ABStack__init_0(this: integer): integer
    Stack__init_0(this)
    if jexc ~= 0 then return 0 end
    return ABStack__initFields(this)
end
function ABStack__new_0(): integer
    ABStack__clinit()
    local this: integer = jnew(jcid_ABStack, jsize_ABStack)
    ABStack__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ABStack__m_push_1__pO__xE(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        do return Stack__m_push_1__hO__xE(this, l_item) end
    return 0
end
function ABStack__m_pop_0(this: integer): integer
        do return Stack__m_pop_0(this) end
    return 0
end
function ABStack__m_peek_0(this: integer): integer
        do return Stack__m_peek_0(this) end
    return 0
end
function ABStack__m_empty_0(this: integer): integer
        do return Stack__m_empty_0(this) end
    return 0
end
function ABStack__m_search_1__pO__xAny(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        do return Stack__m_search_1__hO__xAny(this, l_obj) end
    return 0
end
function ABStack__m_removeElement_1__pO__xAny(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        do return Stack__m_removeElement_1__hO__xAny(this, l_obj) end
    return 0
end

