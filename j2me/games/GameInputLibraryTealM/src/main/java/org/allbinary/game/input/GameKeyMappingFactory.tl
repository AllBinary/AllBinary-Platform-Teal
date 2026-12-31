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
-- jpackage org.allbinary.game.input
-- jclass GameKeyMappingFactory extends Object
-- jfield GameKeyMappingFactory intKeyToGameKey
global GameKeyMappingFactory__sinit: integer = 0
global GameKeyMappingFactory__sv_instance: integer = 0
function GameKeyMappingFactory__sget_instance(): integer
    GameKeyMappingFactory__clinit()
    return GameKeyMappingFactory__sv_instance
end
function GameKeyMappingFactory__sset_instance(v: integer): integer
    GameKeyMappingFactory__clinit()
    GameKeyMappingFactory__sv_instance = v
    return v
end
function GameKeyMappingFactory__clinit(): integer
    if GameKeyMappingFactory__sinit ~= 0 then return 0 end
    GameKeyMappingFactory__sinit = 1
    Object__clinit()
    GameKeyMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function GameKeyMappingFactory__initFields(this: integer): integer
    GameKeyMappingFactory__uset_intKeyToGameKey(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameKeyMappingFactory__s_getInstance_0(): integer
    GameKeyMappingFactory__clinit()
        if jt(jb(GameKeyMappingFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return GameKeyMappingFactory__sget_instance() end
    return 0
end
function GameKeyMappingFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameKeyMappingFactory__initFields(this)
        local l_gameKeyFactory: integer = GameKeyFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_NONE(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_UP(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_DOWN(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_LEFT(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_RIGHT(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_POUND(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_STAR(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM0(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM1(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM2(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM3(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM4(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM5(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM6(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM7(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM8(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_KEY_NUM9(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_GAME_A(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_GAME_B(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_GAME_C(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_GAME_D(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_FIRE(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_LEVEL_DOWN(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hU(this, jgetf_LEVEL_UP(l_gameKeyFactory))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameKeyMappingFactory__new_0(): integer
    GameKeyMappingFactory__clinit()
    local this: integer = jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory)
    GameKeyMappingFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameKeyMappingFactory__m_getGameKey_1__pI(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this), l_key) end
    return 0
end
function GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey(this: integer, p_gameKey: integer): integer
    local l_gameKey: integer = p_gameKey
        jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this), jm_getId_0(l_gameKey), l_gameKey)
        if jexc ~= 0 then do return 0 end end
    return 0
end

