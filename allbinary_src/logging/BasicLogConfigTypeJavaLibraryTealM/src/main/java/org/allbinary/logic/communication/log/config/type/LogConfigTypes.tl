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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypes extends Object
global LogConfigTypes__sinit: integer = 0
global LogConfigTypes__sv_LOGGING: integer = 0
function LogConfigTypes__sget_LOGGING(): integer
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_LOGGING
end
function LogConfigTypes__sset_LOGGING(v: integer): integer
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    return v
end
function LogConfigTypes__clinit(): integer
    if LogConfigTypes__sinit ~= 0 then return 0 end
    LogConfigTypes__sinit = 1
    Object__clinit()
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    return 0
end
function LogConfigTypes__initFields(this: integer): integer
    return 0
end
function LogConfigTypes__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogConfigTypes__initFields(this)
    return 0
end
function LogConfigTypes__new_0(): integer
    LogConfigTypes__clinit()
    local this: integer = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

