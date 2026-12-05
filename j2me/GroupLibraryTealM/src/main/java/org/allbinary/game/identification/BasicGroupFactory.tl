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
-- jpackage org.allbinary.game.identification
-- jclass BasicGroupFactory extends Object
-- jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
global BasicGroupFactory__sinit: integer = 0
global BasicGroupFactory__sv_instance: integer = 0
function BasicGroupFactory__sget_instance(): integer
    BasicGroupFactory__clinit()
    return BasicGroupFactory__sv_instance
end
function BasicGroupFactory__sset_instance(v: integer): integer
    BasicGroupFactory__clinit()
    BasicGroupFactory__sv_instance = v
    return v
end
function BasicGroupFactory__clinit(): integer
    if BasicGroupFactory__sinit ~= 0 then return 0 end
    BasicGroupFactory__sinit = 1
    Object__clinit()
    BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function BasicGroupFactory__initFields(this: integer): integer
    BasicGroupFactory__uset_NAME(this, jr_str("GROUP_NAME"))
    if jexc ~= 0 then return 0 end
    BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str("No Such Group: "))
    if jexc ~= 0 then return 0 end
    BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str("Good Guys"), jr_i16(0)))
    if jexc ~= 0 then return 0 end
    BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str("Bad Guys"), jr_i16(1)))
    if jexc ~= 0 then return 0 end
    BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str("Bad Guys on Level"), jr_i16(2)))
    if jexc ~= 0 then return 0 end
    BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str("Not On A Team"), jr_i16(3)))
    if jexc ~= 0 then return 0 end
    BasicGroupFactory__uset_GOOD_ARRAY(this, jr_arrayOfT({BasicGroupFactory__uget_GOOD(this)}))
    if jexc ~= 0 then return 0 end
    BasicGroupFactory__uset_ENEMY_ARRAY(this, jr_arrayOfT({BasicGroupFactory__uget_ENEMY(this)}))
    if jexc ~= 0 then return 0 end
    BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this, jr_arrayOfT({BasicGroupFactory__uget_ENEMY(this), BasicGroupFactory__uget_ENEMY_ON_LEVEL(this)}))
    if jexc ~= 0 then return 0 end
    BasicGroupFactory__uset_NONE_ARRAY(this, jr_arrayOfT({BasicGroupFactory__uget_NONE(this)}))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicGroupFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicGroupFactory__initFields(this)
end
function BasicGroupFactory__new_0(): integer
    BasicGroupFactory__clinit()
    local this: integer = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory)
    BasicGroupFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGroupFactory__s_getInstance_0(): integer
    BasicGroupFactory__clinit()
        if jt(jb(BasicGroupFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            BasicGroupFactory__sset_instance(BasicGroupFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return BasicGroupFactory__sget_instance() end
    return 0
end

