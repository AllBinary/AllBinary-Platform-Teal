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
-- jpackage org.allbinary.input.automation.robot
-- jclass TempInputRobotNames extends Object
global TempInputRobotNames__sinit: integer = 0
global TempInputRobotNames__sv_LOW_NAME: integer = 0
function TempInputRobotNames__sget_LOW_NAME(): integer
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_LOW_NAME
end
function TempInputRobotNames__sset_LOW_NAME(v: integer): integer
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_LOW_NAME = v
    return v
end
global TempInputRobotNames__sv_SYS_NAME: integer = 0
function TempInputRobotNames__sget_SYS_NAME(): integer
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_SYS_NAME
end
function TempInputRobotNames__sset_SYS_NAME(v: integer): integer
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_SYS_NAME = v
    return v
end
global TempInputRobotNames__sv_DX_NAME: integer = 0
function TempInputRobotNames__sget_DX_NAME(): integer
    TempInputRobotNames__clinit()
    return TempInputRobotNames__sv_DX_NAME
end
function TempInputRobotNames__sset_DX_NAME(v: integer): integer
    TempInputRobotNames__clinit()
    TempInputRobotNames__sv_DX_NAME = v
    return v
end
function TempInputRobotNames__clinit(): integer
    if TempInputRobotNames__sinit ~= 0 then return 0 end
    TempInputRobotNames__sinit = 1
    Object__clinit()
    TempInputRobotNames__sv_LOW_NAME = jr_str("Low Level")
    TempInputRobotNames__sv_SYS_NAME = jr_str("System Drivers")
    TempInputRobotNames__sv_DX_NAME = jr_str("DirectX")
    return 0
end
function TempInputRobotNames__initFields(this: integer): integer
    return 0
end
function TempInputRobotNames__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TempInputRobotNames__initFields(this)
    return 0
end
function TempInputRobotNames__new_0(): integer
    TempInputRobotNames__clinit()
    local this: integer = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames)
    TempInputRobotNames__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

