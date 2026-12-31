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
-- jpackage org.allbinary.business.init
-- jclass InitInfo2 extends Object
-- jfield InitInfo2 directory
global InitInfo2__sinit: integer = 0
global InitInfo2__sv_instance: integer = 0
function InitInfo2__sget_instance(): integer
    InitInfo2__clinit()
    return InitInfo2__sv_instance
end
function InitInfo2__sset_instance(v: integer): integer
    InitInfo2__clinit()
    InitInfo2__sv_instance = v
    return v
end
function InitInfo2__clinit(): integer
    if InitInfo2__sinit ~= 0 then return 0 end
    InitInfo2__sinit = 1
    Object__clinit()
    InitInfo2__sv_instance = InitInfo2__new_0()
    return 0
end
function InitInfo2__initFields(this: integer): integer
    InitInfo2__uset_directory(this, Directory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InitInfo2__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return InitInfo2__initFields(this)
end
function InitInfo2__new_0(): integer
    InitInfo2__clinit()
    local this: integer = jnew(jcid_InitInfo2, jsize_InitInfo2)
    InitInfo2__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InitInfo2__s_getInstance_0(): integer
    InitInfo2__clinit()
        do return InitInfo2__sget_instance() end
    return 0
end
function InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this), l_value) end
    return 0
end
function InitInfo2__m_isMainPathValid_1__pO__xAbPath(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this), l_value) end
    return 0
end

