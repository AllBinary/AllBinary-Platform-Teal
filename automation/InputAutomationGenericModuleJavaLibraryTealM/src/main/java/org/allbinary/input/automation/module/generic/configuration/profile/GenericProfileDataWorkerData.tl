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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfileDataWorkerData extends Object
global GenericProfileDataWorkerData__sinit: integer = 0
global GenericProfileDataWorkerData__sv_NAME: integer = 0
function GenericProfileDataWorkerData__sget_NAME(): integer
    GenericProfileDataWorkerData__clinit()
    return GenericProfileDataWorkerData__sv_NAME
end
function GenericProfileDataWorkerData__sset_NAME(v: integer): integer
    GenericProfileDataWorkerData__clinit()
    GenericProfileDataWorkerData__sv_NAME = v
    return v
end
function GenericProfileDataWorkerData__clinit(): integer
    if GenericProfileDataWorkerData__sinit ~= 0 then return 0 end
    GenericProfileDataWorkerData__sinit = 1
    Object__clinit()
    GenericProfileDataWorkerData__sv_NAME = jr_str("GENERIC_PROFILE_DATA_WORKER_NAME")
    return 0
end
function GenericProfileDataWorkerData__initFields(this: integer): integer
    return 0
end
function GenericProfileDataWorkerData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileDataWorkerData__initFields(this)
    return 0
end
function GenericProfileDataWorkerData__new_0(): integer
    GenericProfileDataWorkerData__clinit()
    local this: integer = jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData)
    GenericProfileDataWorkerData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

