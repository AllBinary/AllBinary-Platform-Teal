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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass ProfileActionScriptInputFactory extends Object
global ProfileActionScriptInputFactory__sinit: integer = 0
function ProfileActionScriptInputFactory__clinit(): integer
    if ProfileActionScriptInputFactory__sinit ~= 0 then return 0 end
    ProfileActionScriptInputFactory__sinit = 1
    Object__clinit()
    return 0
end
function ProfileActionScriptInputFactory__initFields(this: integer): integer
    return 0
end
function ProfileActionScriptInputFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ProfileActionScriptInputFactory__initFields(this)
    return 0
end
function ProfileActionScriptInputFactory__new_0(): integer
    ProfileActionScriptInputFactory__clinit()
    local this: integer = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
    ProfileActionScriptInputFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ProfileActionScriptInputFactory__s_getInstance_1__pO(p_node: integer): integer
    ProfileActionScriptInputFactory__clinit()
    local l_node: integer = p_node
        local l_profileActionScriptInputInterface: integer = 0
        if jt(jb(DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0)) then
            l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(l_node)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0)) then
            l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(l_node)
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("No Such ActionScript Input")))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_profileActionScriptInputInterface end
    return 0
end

