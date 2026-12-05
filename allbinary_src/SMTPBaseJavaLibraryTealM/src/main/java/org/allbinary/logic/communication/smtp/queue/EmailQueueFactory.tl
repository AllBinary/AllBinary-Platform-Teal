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
-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass EmailQueueFactory extends Object
global EmailQueueFactory__sinit: integer = 0
global EmailQueueFactory__sv_emailQueueInterface: integer = 0
function EmailQueueFactory__sget_emailQueueInterface(): integer
    EmailQueueFactory__clinit()
    return EmailQueueFactory__sv_emailQueueInterface
end
function EmailQueueFactory__sset_emailQueueInterface(v: integer): integer
    EmailQueueFactory__clinit()
    EmailQueueFactory__sv_emailQueueInterface = v
    return v
end
function EmailQueueFactory__clinit(): integer
    if EmailQueueFactory__sinit ~= 0 then return 0 end
    EmailQueueFactory__sinit = 1
    Object__clinit()
    EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0()
    return 0
end
function EmailQueueFactory__initFields(this: integer): integer
    return 0
end
function EmailQueueFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EmailQueueFactory__initFields(this)
    return 0
end
function EmailQueueFactory__new_0(): integer
    EmailQueueFactory__clinit()
    local this: integer = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory)
    EmailQueueFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function EmailQueueFactory__s_getInstance_0(): integer
    EmailQueueFactory__clinit()
        do return EmailQueueFactory__sget_emailQueueInterface() end
    return 0
end

