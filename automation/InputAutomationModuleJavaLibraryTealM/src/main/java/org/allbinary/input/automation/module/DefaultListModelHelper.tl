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
-- jpackage org.allbinary.input.automation.module
-- jclass DefaultListModelHelper extends Object
-- jfield DefaultListModelHelper defaultListModel vector
global DefaultListModelHelper__sinit: integer = 0
function DefaultListModelHelper__clinit(): integer
    if DefaultListModelHelper__sinit ~= 0 then return 0 end
    DefaultListModelHelper__sinit = 1
    Object__clinit()
    return 0
end
function DefaultListModelHelper__initFields(this: integer): integer
    return 0
end
function DefaultListModelHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DefaultListModelHelper__initFields(this)
        DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DefaultListModelHelper__new_0(): integer
    DefaultListModelHelper__clinit()
    local this: integer = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
    DefaultListModelHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DefaultListModelHelper__m_initDefaultModelList_0(this: integer): integer
        DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(DefaultListModelHelper__uget_vector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67593: boolean = true
            while true do
                if not jfirst_N67593 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67593 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_moduleName: integer = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index)
            if jexc ~= 0 then do break end end
            jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67593::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DefaultListModelHelper__m_getListModel_0(this: integer): integer
        do return DefaultListModelHelper__uget_defaultListModel(this) end
    return 0
end
function DefaultListModelHelper__m_add_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DefaultListModelHelper__m_remove_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
        if jexc ~= 0 then do return 0 end end
    return 0
end

