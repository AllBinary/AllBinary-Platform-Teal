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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ProfileActionScriptConditionFactory extends Object
global ProfileActionScriptConditionFactory__sinit: integer = 0
function ProfileActionScriptConditionFactory__clinit(): integer
    if ProfileActionScriptConditionFactory__sinit ~= 0 then return 0 end
    ProfileActionScriptConditionFactory__sinit = 1
    Object__clinit()
    return 0
end
function ProfileActionScriptConditionFactory__initFields(this: integer): integer
    return 0
end
function ProfileActionScriptConditionFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ProfileActionScriptConditionFactory__initFields(this)
    return 0
end
function ProfileActionScriptConditionFactory__new_0(): integer
    ProfileActionScriptConditionFactory__clinit()
    local this: integer = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
    ProfileActionScriptConditionFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ProfileActionScriptConditionFactory__s_getInstance_1__pO(p_node: integer): integer
    ProfileActionScriptConditionFactory__clinit()
    local l_node: integer = p_node
        local l_profileActionScriptConditionInterface: integer = 0
        if jt(jb(DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0)) then
            l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0)) then
            l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0)) then
            l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_profileActionScriptConditionInterface end
    return 0
end

