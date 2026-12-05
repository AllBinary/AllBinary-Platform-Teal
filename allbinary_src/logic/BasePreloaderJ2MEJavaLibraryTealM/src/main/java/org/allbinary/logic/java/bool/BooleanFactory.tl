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
-- jpackage org.allbinary.logic.java.bool
-- jclass BooleanFactory extends Object
-- jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
global BooleanFactory__sinit: integer = 0
global BooleanFactory__sv_instance: integer = 0
function BooleanFactory__sget_instance(): integer
    BooleanFactory__clinit()
    return BooleanFactory__sv_instance
end
function BooleanFactory__sset_instance(v: integer): integer
    BooleanFactory__clinit()
    BooleanFactory__sv_instance = v
    return v
end
function BooleanFactory__clinit(): integer
    if BooleanFactory__sinit ~= 0 then return 0 end
    BooleanFactory__sinit = 1
    Object__clinit()
    BooleanFactory__sv_instance = BooleanFactory__new_0()
    return 0
end
function BooleanFactory__initFields(this: integer): integer
    BooleanFactory__uset_TRUE(this, Boolean__new_1(1))
    if jexc ~= 0 then return 0 end
    BooleanFactory__uset_FALSE(this, Boolean__new_1(0))
    if jexc ~= 0 then return 0 end
    BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this)))
    if jexc ~= 0 then return 0 end
    BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this)))
    if jexc ~= 0 then return 0 end
    BooleanFactory__uset_YES(this, jr_str("yes"))
    if jexc ~= 0 then return 0 end
    BooleanFactory__uset_NO(this, jr_str("no"))
    if jexc ~= 0 then return 0 end
    return 0
end
function BooleanFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BooleanFactory__initFields(this)
end
function BooleanFactory__new_0(): integer
    BooleanFactory__clinit()
    local this: integer = jnew(jcid_BooleanFactory, jsize_BooleanFactory)
    BooleanFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BooleanFactory__s_getInstance_0(): integer
    BooleanFactory__clinit()
        do return BooleanFactory__sget_instance() end
    return 0
end
function BooleanFactory__m_toStringb_1__pZ(this: integer, p_bool: integer): integer
    local l_bool: integer = p_bool
        if jt(l_bool) then
            do return BooleanFactory__uget_TRUE_STRING(this) end
        else
            do return BooleanFactory__uget_FALSE_STRING(this) end
        end
    return 0
end

