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
-- jpackage org.allbinary.android.view
-- jclass AllBinaryRenderer extends Object
global AllBinaryRenderer__sinit: integer = 0
global AllBinaryRenderer__sv_instance: integer = 0
function AllBinaryRenderer__sget_instance(): integer
    AllBinaryRenderer__clinit()
    return AllBinaryRenderer__sv_instance
end
function AllBinaryRenderer__sset_instance(v: integer): integer
    AllBinaryRenderer__clinit()
    AllBinaryRenderer__sv_instance = v
    return v
end
function AllBinaryRenderer__clinit(): integer
    if AllBinaryRenderer__sinit ~= 0 then return 0 end
    AllBinaryRenderer__sinit = 1
    Object__clinit()
    AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0()
    return 0
end
function AllBinaryRenderer__initFields(this: integer): integer
    return 0
end
function AllBinaryRenderer__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AllBinaryRenderer__initFields(this)
end
function AllBinaryRenderer__new_0(): integer
    AllBinaryRenderer__clinit()
    local this: integer = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
    AllBinaryRenderer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryRenderer__s_getInstance_0(): integer
    AllBinaryRenderer__clinit()
        do return AllBinaryRenderer__sget_instance() end
    return 0
end
function AllBinaryRenderer__m_setRunnable_1__pO__xRunnable(this: integer, p_runnable: integer): integer
    local l_runnable: integer = p_runnable
    return 0
end
function AllBinaryRenderer__m_clearRunnable_0(this: integer): integer
    return 0
end

