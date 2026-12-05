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
-- jpackage org.allbinary.game.physics.velocity
-- jclass NoDragVelocityBehavior extends VelocityBehaviorBase
global NoDragVelocityBehavior__sinit: integer = 0
global NoDragVelocityBehavior__sv_instance: integer = 0
function NoDragVelocityBehavior__sget_instance(): integer
    NoDragVelocityBehavior__clinit()
    return NoDragVelocityBehavior__sv_instance
end
function NoDragVelocityBehavior__sset_instance(v: integer): integer
    NoDragVelocityBehavior__clinit()
    NoDragVelocityBehavior__sv_instance = v
    return v
end
function NoDragVelocityBehavior__clinit(): integer
    if NoDragVelocityBehavior__sinit ~= 0 then return 0 end
    NoDragVelocityBehavior__sinit = 1
    VelocityBehaviorBase__clinit()
    NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0()
    return 0
end
function NoDragVelocityBehavior__initFields(this: integer): integer
    return 0
end
function NoDragVelocityBehavior__init_0(this: integer): integer
    VelocityBehaviorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoDragVelocityBehavior__initFields(this)
end
function NoDragVelocityBehavior__new_0(): integer
    NoDragVelocityBehavior__clinit()
    local this: integer = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
    NoDragVelocityBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

