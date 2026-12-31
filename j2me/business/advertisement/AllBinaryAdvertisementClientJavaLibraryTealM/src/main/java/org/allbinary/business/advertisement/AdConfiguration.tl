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
-- jpackage org.allbinary.business.advertisement
-- jclass AdConfiguration extends Object
-- jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
global AdConfiguration__sinit: integer = 0
function AdConfiguration__clinit(): integer
    if AdConfiguration__sinit ~= 0 then return 0 end
    AdConfiguration__sinit = 1
    Object__clinit()
    return 0
end
function AdConfiguration__initFields(this: integer): integer
    return 0
end
function AdConfiguration__init_1(this: integer, p_advertIdArray: integer): integer
    local l_advertIdArray: integer = p_advertIdArray
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdConfiguration__initFields(this)
        AdConfiguration__uset_INNERACTIVE(this, jr_aget(l_advertIdArray, 0))
        if jexc ~= 0 then do return 0 end end
        AdConfiguration__uset_ADMOB(this, jr_aget(l_advertIdArray, 1))
        if jexc ~= 0 then do return 0 end end
        AdConfiguration__uset_LEADBOLT(this, jr_aget(l_advertIdArray, 2))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdConfiguration__new_1(p_advertIdArray: integer): integer
    AdConfiguration__clinit()
    local this: integer = jnew(jcid_AdConfiguration, jsize_AdConfiguration)
    AdConfiguration__init_1(this, p_advertIdArray)
    if jexc ~= 0 then return 0 end
    return this
end
function AdConfiguration__m_getValidAdSpots_0(this: integer): integer
        do return jr_newArray(0) end
    return 0
end
function AdConfiguration__m_process_1__pO__xGameState(this: integer, p_gameState: integer): integer
    local l_gameState: integer = p_gameState
    return 0
end
function AdConfiguration__m_processDemo_1__pI(this: integer, p_state: integer): integer
    local l_state: integer = p_state
    return 0
end
function AdConfiguration__m_setShowAds_0(this: integer): integer
    return 0
end
function AdConfiguration__m_setToggleAds_1__pZ(this: integer, p_showAds: integer): integer
    local l_showAds: integer = p_showAds
    return 0
end
function AdConfiguration__m_isShowAds_0(this: integer): integer
        do return 1 end
    return 0
end

