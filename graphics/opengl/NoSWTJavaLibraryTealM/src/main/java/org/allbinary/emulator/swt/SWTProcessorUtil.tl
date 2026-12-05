--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.emulator.swt
-- jclass SWTProcessorUtil extends Object
-- jfield SWTProcessorUtil swtProcessor
global SWTProcessorUtil__sinit: integer = 0
global SWTProcessorUtil__sv_instance: integer = 0
function SWTProcessorUtil__sget_instance(): integer
    SWTProcessorUtil__clinit()
    return SWTProcessorUtil__sv_instance
end
function SWTProcessorUtil__sset_instance(v: integer): integer
    SWTProcessorUtil__clinit()
    SWTProcessorUtil__sv_instance = v
    return v
end
function SWTProcessorUtil__clinit(): integer
    if SWTProcessorUtil__sinit ~= 0 then return 0 end
    SWTProcessorUtil__sinit = 1
    Object__clinit()
    SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0()
    return 0
end
function SWTProcessorUtil__initFields(this: integer): integer
    SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SWTProcessorUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SWTProcessorUtil__initFields(this)
end
function SWTProcessorUtil__new_0(): integer
    SWTProcessorUtil__clinit()
    local this: integer = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)
    SWTProcessorUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SWTProcessorUtil__s_getInstance_0(): integer
    SWTProcessorUtil__clinit()
        do return SWTProcessorUtil__sget_instance() end
    return 0
end

