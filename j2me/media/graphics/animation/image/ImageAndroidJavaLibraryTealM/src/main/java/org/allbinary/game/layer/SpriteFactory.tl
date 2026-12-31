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
-- jpackage org.allbinary.game.layer
-- jclass SpriteFactory extends Object implements SpriteFactoryInterface
-- jfield SpriteFactory logUtil
global SpriteFactory__sinit: integer = 0
global SpriteFactory__sv_instance: integer = 0
function SpriteFactory__sget_instance(): integer
    SpriteFactory__clinit()
    return SpriteFactory__sv_instance
end
function SpriteFactory__sset_instance(v: integer): integer
    SpriteFactory__clinit()
    SpriteFactory__sv_instance = v
    return v
end
function SpriteFactory__clinit(): integer
    if SpriteFactory__sinit ~= 0 then return 0 end
    SpriteFactory__sinit = 1
    Object__clinit()
    SpriteFactory__sv_instance = SpriteFactory__new_0()
    return 0
end
function SpriteFactory__initFields(this: integer): integer
    SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SpriteFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SpriteFactory__initFields(this)
end
function SpriteFactory__new_0(): integer
    SpriteFactory__clinit()
    local this: integer = jnew(jcid_SpriteFactory, jsize_SpriteFactory)
    SpriteFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SpriteFactory__s_getInstance_0(): integer
    SpriteFactory__clinit()
        do return SpriteFactory__sget_instance() end
    return 0
end
function SpriteFactory__m_createSprite_3__pOII__xImage_int_int(this: integer, p_image: integer, p_frameWidth: integer, p_frameHeight: integer): integer
    local l_image: integer = p_image
    local l_frameWidth: integer = p_frameWidth
    local l_frameHeight: integer = p_frameHeight
        do return Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight)) end
    return 0
end

