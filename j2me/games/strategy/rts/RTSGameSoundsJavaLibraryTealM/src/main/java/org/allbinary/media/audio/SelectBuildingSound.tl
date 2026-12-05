--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass SelectBuildingSound extends CompositeSound
global SelectBuildingSound__sinit: integer = 0
global SelectBuildingSound__sv_soundInterface: integer = 0
function SelectBuildingSound__sget_soundInterface(): integer
    SelectBuildingSound__clinit()
    return SelectBuildingSound__sv_soundInterface
end
function SelectBuildingSound__sset_soundInterface(v: integer): integer
    SelectBuildingSound__clinit()
    SelectBuildingSound__sv_soundInterface = v
    return v
end
function SelectBuildingSound__clinit(): integer
    if SelectBuildingSound__sinit ~= 0 then return 0 end
    SelectBuildingSound__sinit = 1
    CompositeSound__clinit()
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0()
    return 0
end
function SelectBuildingSound__initFields(this: integer): integer
    return 0
end
function SelectBuildingSound__init_0(this: integer): integer
        CompositeSound__init_1(this, jr_str("resource:/wav/select_building.wav"))
        if jexc ~= 0 then return 0 end
        SelectBuildingSound__initFields(this)
    return 0
end
function SelectBuildingSound__new_0(): integer
    SelectBuildingSound__clinit()
    local this: integer = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound)
    SelectBuildingSound__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectBuildingSound__s_getInstance_0(): integer
    SelectBuildingSound__clinit()
        do return SelectBuildingSound__sget_soundInterface() end
    return 0
end

