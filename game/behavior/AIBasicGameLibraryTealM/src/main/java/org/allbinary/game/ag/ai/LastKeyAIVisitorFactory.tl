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
-- jpackage org.allbinary.game.ag.ai
-- jclass LastKeyAIVisitorFactory extends Object
global LastKeyAIVisitorFactory__sinit: integer = 0
global LastKeyAIVisitorFactory__sv_instance: integer = 0
function LastKeyAIVisitorFactory__sget_instance(): integer
    LastKeyAIVisitorFactory__clinit()
    return LastKeyAIVisitorFactory__sv_instance
end
function LastKeyAIVisitorFactory__sset_instance(v: integer): integer
    LastKeyAIVisitorFactory__clinit()
    LastKeyAIVisitorFactory__sv_instance = v
    return v
end
function LastKeyAIVisitorFactory__clinit(): integer
    if LastKeyAIVisitorFactory__sinit ~= 0 then return 0 end
    LastKeyAIVisitorFactory__sinit = 1
    Object__clinit()
    LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0()
    return 0
end
function LastKeyAIVisitorFactory__initFields(this: integer): integer
    return 0
end
function LastKeyAIVisitorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LastKeyAIVisitorFactory__initFields(this)
end
function LastKeyAIVisitorFactory__new_0(): integer
    LastKeyAIVisitorFactory__clinit()
    local this: integer = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
    LastKeyAIVisitorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LastKeyAIVisitorFactory__s_getInstance_0(): integer
    LastKeyAIVisitorFactory__clinit()
        do return LastKeyAIVisitorFactory__sget_instance() end
    return 0
end

