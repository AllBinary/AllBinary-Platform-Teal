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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ProfileActionScriptOutputFactory extends Object
global ProfileActionScriptOutputFactory__sinit: integer = 0
function ProfileActionScriptOutputFactory__clinit(): integer
    if ProfileActionScriptOutputFactory__sinit ~= 0 then return 0 end
    ProfileActionScriptOutputFactory__sinit = 1
    Object__clinit()
    return 0
end
function ProfileActionScriptOutputFactory__initFields(this: integer): integer
    return 0
end
function ProfileActionScriptOutputFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ProfileActionScriptOutputFactory__initFields(this)
    return 0
end
function ProfileActionScriptOutputFactory__new_0(): integer
    ProfileActionScriptOutputFactory__clinit()
    local this: integer = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory)
    ProfileActionScriptOutputFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ProfileActionScriptOutputFactory__s_getInstance_1__pO(p_node: integer): integer
    ProfileActionScriptOutputFactory__clinit()
    local l_node: integer = p_node
        local l_profileActionScriptOutputInterface: integer = 0
        if jt(jb(DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) ~= 0)) then
            l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(l_node)
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("No Such ActionScript Output")))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_profileActionScriptOutputInterface end
    return 0
end

