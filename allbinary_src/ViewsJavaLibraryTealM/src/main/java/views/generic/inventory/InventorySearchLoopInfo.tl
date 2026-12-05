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
-- jpackage views.generic.inventory
-- jclass InventorySearchLoopInfo extends Object
-- jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
global InventorySearchLoopInfo__sinit: integer = 0
function InventorySearchLoopInfo__clinit(): integer
    if InventorySearchLoopInfo__sinit ~= 0 then return 0 end
    InventorySearchLoopInfo__sinit = 1
    Object__clinit()
    return 0
end
function InventorySearchLoopInfo__initFields(this: integer): integer
    InventorySearchLoopInfo__uset_lastPage(this, (-1))
    if jexc ~= 0 then return 0 end
    InventorySearchLoopInfo__uset_currentPage(this, (-1))
    if jexc ~= 0 then return 0 end
    InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0)
    if jexc ~= 0 then return 0 end
    InventorySearchLoopInfo__uset_numberOfResults(this, 0)
    if jexc ~= 0 then return 0 end
    InventorySearchLoopInfo__uset_CURRENT(this, jr_str("current: "))
    if jexc ~= 0 then return 0 end
    InventorySearchLoopInfo__uset_NUM(this, jr_str(" num: "))
    if jexc ~= 0 then return 0 end
    InventorySearchLoopInfo__uset_LAST(this, jr_str(" last: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function InventorySearchLoopInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return InventorySearchLoopInfo__initFields(this)
end
function InventorySearchLoopInfo__new_0(): integer
    InventorySearchLoopInfo__clinit()
    local this: integer = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo)
    InventorySearchLoopInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InventorySearchLoopInfo__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

