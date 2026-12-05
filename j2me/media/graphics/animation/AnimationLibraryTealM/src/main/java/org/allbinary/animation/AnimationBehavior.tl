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
-- jpackage org.allbinary.animation
-- jclass AnimationBehavior extends Object
global AnimationBehavior__sinit: integer = 0
global AnimationBehavior__sv_instance: integer = 0
function AnimationBehavior__sget_instance(): integer
    AnimationBehavior__clinit()
    return AnimationBehavior__sv_instance
end
function AnimationBehavior__sset_instance(v: integer): integer
    AnimationBehavior__clinit()
    AnimationBehavior__sv_instance = v
    return v
end
function AnimationBehavior__clinit(): integer
    if AnimationBehavior__sinit ~= 0 then return 0 end
    AnimationBehavior__sinit = 1
    Object__clinit()
    AnimationBehavior__sv_instance = AnimationBehavior__new_0()
    return 0
end
function AnimationBehavior__initFields(this: integer): integer
    return 0
end
function AnimationBehavior__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AnimationBehavior__initFields(this)
end
function AnimationBehavior__new_0(): integer
    AnimationBehavior__clinit()
    local this: integer = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
    AnimationBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AnimationBehavior__s_getInstance_0(): integer
    AnimationBehavior__clinit()
        do return AnimationBehavior__sget_instance() end
    return 0
end
function AnimationBehavior__m_reset_0(this: integer): integer
    return 0
end

