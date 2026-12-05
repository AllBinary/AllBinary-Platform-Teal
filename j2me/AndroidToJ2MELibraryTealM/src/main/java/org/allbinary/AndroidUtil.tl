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
-- jpackage org.allbinary
-- jclass AndroidUtil extends Object
global AndroidUtil__sinit: integer = 0
global AndroidUtil__sv_NULL_ACTIVITY: integer = 0
function AndroidUtil__sget_NULL_ACTIVITY(): integer
    AndroidUtil__clinit()
    return AndroidUtil__sv_NULL_ACTIVITY
end
function AndroidUtil__sset_NULL_ACTIVITY(v: integer): integer
    AndroidUtil__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = v
    return v
end
global AndroidUtil__sv_version: integer = 0
function AndroidUtil__sget_version(): integer
    AndroidUtil__clinit()
    return AndroidUtil__sv_version
end
function AndroidUtil__sset_version(v: integer): integer
    AndroidUtil__clinit()
    AndroidUtil__sv_version = v
    return v
end
function AndroidUtil__clinit(): integer
    if AndroidUtil__sinit ~= 0 then return 0 end
    AndroidUtil__sinit = 1
    Object__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0()
    AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))
    return 0
end
function AndroidUtil__initFields(this: integer): integer
    return 0
end
function AndroidUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AndroidUtil__initFields(this)
end
function AndroidUtil__new_0(): integer
    AndroidUtil__clinit()
    local this: integer = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
    AndroidUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidUtil__s_isMemoryRestrictive_0(): integer
    AndroidUtil__clinit()
        if jt(jb(AndroidUtil__sget_version() < 30)) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function AndroidUtil__s_isAndroid_0(): integer
    AndroidUtil__clinit()
        do return 1 end
    return 0
end

