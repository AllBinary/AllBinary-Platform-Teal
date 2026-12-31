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
-- jclass GameInput extends Object
-- jfield GameInput lockObject logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
global GameInput__sinit: integer = 0
function GameInput__clinit(): integer
    if GameInput__sinit ~= 0 then return 0 end
    GameInput__sinit = 1
    Object__clinit()
    return 0
end
function GameInput__initFields(this: integer): integer
    GameInput__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    GameInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameInput__init_2(this: integer, p_gameKeyEventList: integer, p_removalGameKeyEventList: integer): integer
    local l_gameKeyEventList: integer = p_gameKeyEventList
    local l_removalGameKeyEventList: integer = p_removalGameKeyEventList
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameInput__initFields(this)
        GameInput__uset_gameKeyEventList(this, l_gameKeyEventList)
        GameInput__uset_removalGameKeyEventList(this, l_removalGameKeyEventList)
        GameInput__uset_isRemoveDuplicateKeyPresses(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInput__new_2(p_gameKeyEventList: integer, p_removalGameKeyEventList: integer): integer
    GameInput__clinit()
    local this: integer = jnew(jcid_GameInput, jsize_GameInput)
    GameInput__init_2(this, p_gameKeyEventList, p_removalGameKeyEventList)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInput__m_add_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
            if jt(jb(jt(GameInput__uget_isRemoveDuplicateKeyPresses(this)) and jt(jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent)))) then
                do return 0 end
            end
            if jt(jb(l_gameKeyEvent ~= 0)) then
                jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent)
                if jexc ~= 0 then do return 0 end end
            else
                jm_putF_3__hSOS(GameInput__uget_logUtil(this), jr_str("Danger Passed Null GameKeyEvent"), this, jgetf_ADD(GameInput__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function GameInput__m_addForRemoval_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
            jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInput__m_isForRemoval_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
            do return jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent) end
        end
    return 0
end
function GameInput__m_clear_0(this: integer): integer
        do
            jm_clear_0(GameInput__uget_gameKeyEventList(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInput__m_removeNonAIInputGameKeyEvents_0(this: integer): integer
        do
            local l_list: integer = GameInput__uget_gameKeyEventList(this)
            local l_gameKeyEvent: integer = 0
            do
                local l_index: integer = jm_size_0(l_list)
                local jfirst_N69210: boolean = true
                while true do
                    jfirst_N69210 = false
                    if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                    do
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_getSourceId_0(l_gameKeyEvent) ~= 1)) then
                    jm_removeAt_1__hI(l_list, l_index)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N69210::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInput__m_update_0(this: integer): integer
        do
            local l_removeList: integer = GameInput__uget_removalGameKeyEventList(this)
            local l_list: integer = GameInput__uget_gameKeyEventList(this)
            local l_size: integer = jm_size_0(l_removeList)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N69571: boolean = true
                while true do
                    if not jfirst_N69571 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N69571 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_anyType: integer = jr_aget(jgetf_objectArray(l_removeList), l_index)
                if jexc ~= 0 then do break end end
                do
                    local l_index2: integer = jm_size_0(l_list)
                    local jfirst_N69634: boolean = true
                    while true do
                        jfirst_N69634 = false
                        if not jt(jb((function(): integer l_index2 = ji(l_index2 - 1) return l_index2 end)() >= 0)) then break end
                        do
                    if jt(jb(jr_aget(jgetf_objectArray(l_list), l_index2) == l_anyType)) then
                        jm_removeAt_1__hI(l_list, l_index2)
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N69634::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69571::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(l_removeList)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInput__m_getRemovalGameKeyEventList_0(this: integer): integer
        do return GameInput__uget_removalGameKeyEventList(this) end
    return 0
end
function GameInput__m_getGameKeyEventList_0(this: integer): integer
        do return GameInput__uget_gameKeyEventList(this) end
    return 0
end

