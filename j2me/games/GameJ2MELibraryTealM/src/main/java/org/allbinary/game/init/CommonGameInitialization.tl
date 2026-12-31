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
-- jpackage org.allbinary.game.init
-- jclass CommonGameInitialization extends BaseGameInitialization
-- jfield CommonGameInitialization commonStrings
global CommonGameInitialization__sinit: integer = 0
function CommonGameInitialization__clinit(): integer
    if CommonGameInitialization__sinit ~= 0 then return 0 end
    CommonGameInitialization__sinit = 1
    BaseGameInitialization__clinit()
    return 0
end
function CommonGameInitialization__initFields(this: integer): integer
    CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CommonGameInitialization__init_2(this: integer, p_resourceInitializationArray: integer, p_portion: integer): integer
    local l_resourceInitializationArray: integer = p_resourceInitializationArray
    local l_portion: integer = p_portion
        BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion)
        if jexc ~= 0 then return 0 end
        CommonGameInitialization__initFields(this)
    return 0
end
function CommonGameInitialization__new_2(p_resourceInitializationArray: integer, p_portion: integer): integer
    CommonGameInitialization__clinit()
    local this: integer = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization)
    CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
    if jexc ~= 0 then return 0 end
    return this
end
function CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(this: integer, p_abeClientInformation: integer, p_commandListener: integer, p_level: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_commandListener: integer = p_commandListener
    local l_level: integer = p_level
        BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this, l_abeClientInformation, l_commandListener, l_level)
        if jexc ~= 0 then do return 0 end end
        local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jnot(jm_isGameInitialized_0(this))) and jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))))) then
            jm_setGameInitialized_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Integers"))
            if jexc ~= 0 then do return 0 end end
            jm_init_0(PointFactory__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Points"))
            if jexc ~= 0 then do return 0 end end
            AngleFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Angles"))
            if jexc ~= 0 then do return 0 end end
            jm_initGame_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)))
            if jexc ~= 0 then do return 0 end end
        end
        BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommonGameInitialization__m_initGame_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

