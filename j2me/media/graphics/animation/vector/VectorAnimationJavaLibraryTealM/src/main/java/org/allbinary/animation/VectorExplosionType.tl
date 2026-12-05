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
-- jpackage org.allbinary.animation
-- jclass VectorExplosionType extends Object
global VectorExplosionType__sinit: integer = 0
function VectorExplosionType__clinit(): integer
    if VectorExplosionType__sinit ~= 0 then return 0 end
    VectorExplosionType__sinit = 1
    Object__clinit()
    return 0
end
function VectorExplosionType__initFields(this: integer): integer
    return 0
end
function VectorExplosionType__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return VectorExplosionType__initFields(this)
end
function VectorExplosionType__new_0(): integer
    VectorExplosionType__clinit()
    local this: integer = jnew(jcid_VectorExplosionType, jsize_VectorExplosionType)
    VectorExplosionType__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

