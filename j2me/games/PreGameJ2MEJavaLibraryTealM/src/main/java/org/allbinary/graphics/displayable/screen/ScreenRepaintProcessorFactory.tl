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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintProcessorFactory extends Object
global ScreenRepaintProcessorFactory__sinit: integer = 0
global ScreenRepaintProcessorFactory__sv_instance: integer = 0
function ScreenRepaintProcessorFactory__sget_instance(): integer
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sv_instance
end
function ScreenRepaintProcessorFactory__sset_instance(v: integer): integer
    ScreenRepaintProcessorFactory__clinit()
    ScreenRepaintProcessorFactory__sv_instance = v
    return v
end
function ScreenRepaintProcessorFactory__clinit(): integer
    if ScreenRepaintProcessorFactory__sinit ~= 0 then return 0 end
    ScreenRepaintProcessorFactory__sinit = 1
    Object__clinit()
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
    return 0
end
function ScreenRepaintProcessorFactory__initFields(this: integer): integer
    return 0
end
function ScreenRepaintProcessorFactory__s_getInstance_0(): integer
    ScreenRepaintProcessorFactory__clinit()
        do return ScreenRepaintProcessorFactory__sget_instance() end
    return 0
end
function ScreenRepaintProcessorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ScreenRepaintProcessorFactory__initFields(this)
    return 0
end
function ScreenRepaintProcessorFactory__new_0(): integer
    ScreenRepaintProcessorFactory__clinit()
    local this: integer = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
    ScreenRepaintProcessorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable(this: integer, p_displayable: integer): integer
    local l_displayable: integer = p_displayable
        if jt(jnot(J2MEUtil__s_isJ2ME_0())) then
            do return ScreenRepaintProcessor__new_1(l_displayable) end
        else
            do return Processor__s_getInstance_0() end
        end
    return 0
end

