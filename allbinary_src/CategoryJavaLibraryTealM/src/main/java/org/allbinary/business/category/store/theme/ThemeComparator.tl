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
-- jpackage org.allbinary.business.category.store.theme
-- jclass ThemeComparator extends Object implements Comparator
global ThemeComparator__sinit: integer = 0
function ThemeComparator__clinit(): integer
    if ThemeComparator__sinit ~= 0 then return 0 end
    ThemeComparator__sinit = 1
    Object__clinit()
    return 0
end
function ThemeComparator__initFields(this: integer): integer
    return 0
end
function ThemeComparator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ThemeComparator__initFields(this)
    return 0
end
function ThemeComparator__new_0(): integer
    ThemeComparator__clinit()
    local this: integer = jnew(jcid_ThemeComparator, jsize_ThemeComparator)
    ThemeComparator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ThemeComparator__m_compare_2__pOO__xAny_Any(this: integer, p_anyType: integer, p_object2: integer): integer
    local l_anyType: integer = p_anyType
    local l_object2: integer = p_object2
        local l_string: integer = l_anyType
        local l_string2: integer = l_object2
        do return jm_compareTo_1__hS(l_string, l_string2) end
    return 0
end

