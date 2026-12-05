--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.identification
-- jclass GroupCommonFactory extends Object
-- jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
global GroupCommonFactory__sinit: integer = 0
global GroupCommonFactory__sv_instance: integer = 0
function GroupCommonFactory__sget_instance(): integer
    GroupCommonFactory__clinit()
    return GroupCommonFactory__sv_instance
end
function GroupCommonFactory__sset_instance(v: integer): integer
    GroupCommonFactory__clinit()
    GroupCommonFactory__sv_instance = v
    return v
end
function GroupCommonFactory__clinit(): integer
    if GroupCommonFactory__sinit ~= 0 then return 0 end
    GroupCommonFactory__sinit = 1
    Object__clinit()
    GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function GroupCommonFactory__initFields(this: integer): integer
    GroupCommonFactory__uset_ID(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10))
    if jexc ~= 0 then return 0 end
    GroupCommonFactory__uset_GROUP_NAME_LABEL(this, jr_str("Group Name: "))
    if jexc ~= 0 then return 0 end
    GroupCommonFactory__uset_ID_LABEL(this, jr_str(" Id: "))
    if jexc ~= 0 then return 0 end
    GroupCommonFactory__uset_ADDING_LABEL(this, jr_str("Adding: "))
    if jexc ~= 0 then return 0 end
    GroupCommonFactory__uset_TO_LABEL(this, jr_str(" to: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function GroupCommonFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GroupCommonFactory__initFields(this)
end
function GroupCommonFactory__new_0(): integer
    GroupCommonFactory__clinit()
    local this: integer = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory)
    GroupCommonFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GroupCommonFactory__s_getInstance_0(): integer
    GroupCommonFactory__clinit()
        if jt(jb(GroupCommonFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            GroupCommonFactory__sset_instance(GroupCommonFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return GroupCommonFactory__sget_instance() end
    return 0
end

