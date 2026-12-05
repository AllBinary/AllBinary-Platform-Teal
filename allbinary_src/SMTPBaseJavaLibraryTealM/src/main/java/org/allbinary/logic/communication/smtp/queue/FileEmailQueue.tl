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
-- jclass FileEmailQueue extends Object
-- jfield FileEmailQueue domDocumentQueueInterface
global FileEmailQueue__sinit: integer = 0
function FileEmailQueue__clinit(): integer
    if FileEmailQueue__sinit ~= 0 then return 0 end
    FileEmailQueue__sinit = 1
    Object__clinit()
    return 0
end
function FileEmailQueue__initFields(this: integer): integer
    return 0
end
function FileEmailQueue__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileEmailQueue__initFields(this)
    return 0
end
function FileEmailQueue__new_0(): integer
    FileEmailQueue__clinit()
    local this: integer = jnew(jcid_FileEmailQueue, jsize_FileEmailQueue)
    FileEmailQueue__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

