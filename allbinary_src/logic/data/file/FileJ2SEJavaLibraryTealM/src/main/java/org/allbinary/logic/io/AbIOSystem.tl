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
-- jpackage org.allbinary.logic.io
-- jclass AbIOSystem extends Object
-- jfield AbIOSystem type
global AbIOSystem__sinit: integer = 0
global AbIOSystem__sv_instance: integer = 0
function AbIOSystem__sget_instance(): integer
    AbIOSystem__clinit()
    return AbIOSystem__sv_instance
end
function AbIOSystem__sset_instance(v: integer): integer
    AbIOSystem__clinit()
    AbIOSystem__sv_instance = v
    return v
end
function AbIOSystem__clinit(): integer
    if AbIOSystem__sinit ~= 0 then return 0 end
    AbIOSystem__sinit = 1
    Object__clinit()
    AbIOSystem__sv_instance = AbIOSystem__new_0()
    return 0
end
function AbIOSystem__initFields(this: integer): integer
    AbIOSystem__uset_type(this, jr_str("java.io"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AbIOSystem__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AbIOSystem__initFields(this)
end
function AbIOSystem__new_0(): integer
    AbIOSystem__clinit()
    local this: integer = jnew(jcid_AbIOSystem, jsize_AbIOSystem)
    AbIOSystem__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbIOSystem__s_getInstance_0(): integer
    AbIOSystem__clinit()
        do return AbIOSystem__sget_instance() end
    return 0
end
function AbIOSystem__m_getType_0(this: integer): integer
        do return AbIOSystem__uget_type(this) end
    return 0
end
function AbIOSystem__m_isType_1__pS(this: integer, p_type: integer): integer
    local l_type: integer = p_type
        if jt(jb(jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) == 0)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

