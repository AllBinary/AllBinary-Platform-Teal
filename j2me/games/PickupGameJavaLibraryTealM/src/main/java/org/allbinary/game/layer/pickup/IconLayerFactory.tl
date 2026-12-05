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
-- jpackage org.allbinary.game.layer.pickup
-- jclass IconLayerFactory extends Object
global IconLayerFactory__sinit: integer = 0
function IconLayerFactory__clinit(): integer
    if IconLayerFactory__sinit ~= 0 then return 0 end
    IconLayerFactory__sinit = 1
    Object__clinit()
    return 0
end
function IconLayerFactory__initFields(this: integer): integer
    return 0
end
function IconLayerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return IconLayerFactory__initFields(this)
end
function IconLayerFactory__new_0(): integer
    IconLayerFactory__clinit()
    local this: integer = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory)
    IconLayerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function IconLayerFactory__s_getInstance_3__pOII(p_animationInterface: integer, p_width: integer, p_height: integer): integer
    IconLayerFactory__clinit()
    local l_animationInterface: integer = p_animationInterface
    local l_width: integer = p_width
    local l_height: integer = p_height
        do return IconLayer__new_3(l_animationInterface, l_width, l_height) end
    return 0
end

