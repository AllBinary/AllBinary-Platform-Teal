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
-- jpackage org.allbinary.game.layer.hud.basic
-- jclass ImageHealthGraphic extends HealthGraphic
-- jfield ImageHealthGraphic image
global ImageHealthGraphic__sinit: integer = 0
function ImageHealthGraphic__clinit(): integer
    if ImageHealthGraphic__sinit ~= 0 then return 0 end
    ImageHealthGraphic__sinit = 1
    HealthGraphic__clinit()
    return 0
end
function ImageHealthGraphic__initFields(this: integer): integer
    return 0
end
function ImageHealthGraphic__init_4(this: integer, p_animationInterface: integer, p_healthInterface: integer, p_location: integer, p_direction: integer): integer
    local l_animationInterface: integer = p_animationInterface
    local l_healthInterface: integer = p_healthInterface
    local l_location: integer = p_location
    local l_direction: integer = p_direction
        HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction)
        if jexc ~= 0 then return 0 end
        ImageHealthGraphic__initFields(this)
        ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))))
        if jexc ~= 0 then do return 0 end end
        local l_imageCacheFactory: integer = ImageCacheFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_numOfHealth: integer = 0
            local jfirst_N71263: boolean = true
            while true do
                if not jfirst_N71263 then
                    l_numOfHealth = ji(l_numOfHealth + 1)
                end
                jfirst_N71263 = false
                if not jt(jb(l_numOfHealth <= ImageHealthGraphic__uget_max(this))) then break end
                do
            jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji(l_numOfHealth + ji(1 * 10)), 10))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71263::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_numOfHealth: integer = 0
            local jfirst_N71421: boolean = true
            while true do
                if not jfirst_N71421 then
                    l_numOfHealth = ji(l_numOfHealth + 1)
                end
                jfirst_N71421 = false
                if not jt(jb(l_numOfHealth <= ImageHealthGraphic__uget_max(this))) then break end
                do
            do
                local l_index: integer = 0
                local jfirst_N71429: boolean = true
                while true do
                    if not jfirst_N71429 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71429 = false
                    if not jt(jb(l_index < l_numOfHealth)) then break end
                    do
                jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth)), ji(l_numOfHealth * 10), 0)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71429::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71421::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageHealthGraphic__new_4(p_animationInterface: integer, p_healthInterface: integer, p_location: integer, p_direction: integer): integer
    ImageHealthGraphic__clinit()
    local this: integer = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
    ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageHealthGraphic__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT())
        if jexc ~= 0 then do return 0 end end
    return 0
end

