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
-- jpackage org.allbinary.midlet
-- jclass MidletExitProcessor extends Processor
-- jfield MidletExitProcessor midlet
global MidletExitProcessor__sinit: integer = 0
function MidletExitProcessor__clinit(): integer
    if MidletExitProcessor__sinit ~= 0 then return 0 end
    MidletExitProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function MidletExitProcessor__initFields(this: integer): integer
    return 0
end
function MidletExitProcessor__init_1(this: integer, p_midlet: integer): integer
    local l_midlet: integer = p_midlet
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    MidletExitProcessor__initFields(this)
        MidletExitProcessor__uset_midlet(this, l_midlet)
    return 0
end
function MidletExitProcessor__new_1(p_midlet: integer): integer
    MidletExitProcessor__clinit()
    local this: integer = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor)
    MidletExitProcessor__init_1(this, p_midlet)
    if jexc ~= 0 then return 0 end
    return this
end
function MidletExitProcessor__m_process_0(this: integer): integer
        jm_exit_0(MidletExitProcessor__uget_midlet(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

