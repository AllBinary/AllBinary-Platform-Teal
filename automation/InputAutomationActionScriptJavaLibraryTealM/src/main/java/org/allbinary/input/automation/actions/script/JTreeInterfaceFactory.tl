--[==[
 * 
 * To change this license header, choose License Headers in Project Properties. 
 * To change this template file, choose Tools | Templates 
 * and open the template in the editor.  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.automation.actions.script
-- jclass JTreeInterfaceFactory extends Object
-- jfield JTreeInterfaceFactory jTreeInterface
global JTreeInterfaceFactory__sinit: integer = 0
global JTreeInterfaceFactory__sv_instance: integer = 0
function JTreeInterfaceFactory__sget_instance(): integer
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sv_instance
end
function JTreeInterfaceFactory__sset_instance(v: integer): integer
    JTreeInterfaceFactory__clinit()
    JTreeInterfaceFactory__sv_instance = v
    return v
end
function JTreeInterfaceFactory__clinit(): integer
    if JTreeInterfaceFactory__sinit ~= 0 then return 0 end
    JTreeInterfaceFactory__sinit = 1
    Object__clinit()
    JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0()
    return 0
end
function JTreeInterfaceFactory__initFields(this: integer): integer
    return 0
end
function JTreeInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return JTreeInterfaceFactory__initFields(this)
end
function JTreeInterfaceFactory__new_0(): integer
    JTreeInterfaceFactory__clinit()
    local this: integer = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
    JTreeInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function JTreeInterfaceFactory__s_getInstance_0(): integer
    JTreeInterfaceFactory__clinit()
        do return JTreeInterfaceFactory__sget_instance() end
    return 0
end
function JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface(this: integer, p_jTreeInterface: integer): integer
    local l_jTreeInterface: integer = p_jTreeInterface
        JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface)
    return 0
end
function JTreeInterfaceFactory__m_getJTreeInterface_0(this: integer): integer
        do return JTreeInterfaceFactory__uget_jTreeInterface(this) end
    return 0
end

