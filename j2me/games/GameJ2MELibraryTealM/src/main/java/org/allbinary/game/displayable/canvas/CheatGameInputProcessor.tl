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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CheatGameInputProcessor extends PlayerGameInput
-- jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
global CheatGameInputProcessor__sinit: integer = 0
global CheatGameInputProcessor__sv_inputProcessor: integer = 0
function CheatGameInputProcessor__sget_inputProcessor(): integer
    CheatGameInputProcessor__clinit()
    return CheatGameInputProcessor__sv_inputProcessor
end
function CheatGameInputProcessor__sset_inputProcessor(v: integer): integer
    CheatGameInputProcessor__clinit()
    CheatGameInputProcessor__sv_inputProcessor = v
    return v
end
function CheatGameInputProcessor__clinit(): integer
    if CheatGameInputProcessor__sinit ~= 0 then return 0 end
    CheatGameInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
    return 0
end
function CheatGameInputProcessor__initFields(this: integer): integer
    CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str("processGame"))
    if jexc ~= 0 then return 0 end
    CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CheatGameInputProcessor__init_1(this: integer, p_gameCanvas: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
        PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
        if jexc ~= 0 then return 0 end
        CheatGameInputProcessor__initFields(this)
        CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
end
function CheatGameInputProcessor__new_1(p_gameCanvas: integer): integer
    CheatGameInputProcessor__clinit()
    local this: integer = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
    CheatGameInputProcessor__init_1(this, p_gameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function CheatGameInputProcessor__m_update_0(this: integer): integer
        do
            do
                local l_gameLayerManager: integer = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this))
                if jexc ~= 0 then goto jtr_N83144 end
                local l_list: integer = jm_getGameKeyEventList_0(this)
                if jexc ~= 0 then goto jtr_N83144 end
                local l_size: integer = jm_size_0(l_list)
                if jexc ~= 0 then goto jtr_N83144 end
                do
                    local l_index: integer = 0
                    local jfirst_N83296: boolean = true
                    while true do
                        if not jfirst_N83296 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N83296 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    local l_anyType: integer = jr_aget(jgetf_objectArray(l_list), l_index)
                    if jexc ~= 0 then do break end end
                    local l_key: integer = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_key == jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this))))) then
                        jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
                        if jexc ~= 0 then do break end end
                        do break end
                    elseif jt(jb(l_key == jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this))))) then
                        jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
                        if jexc ~= 0 then do break end end
                        do break end
                    end
                    if jt(jb(l_key == jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this))))) then
                        jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
                        if jexc ~= 0 then do break end end
                        do break end
                    elseif jt(jb(l_key == jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this))))) then
                        jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
                        if jexc ~= 0 then do break end end
                        do break end
                    elseif jt(jb(l_key == jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this))))) then
                        jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
                        if jexc ~= 0 then do break end end
                        do break end
                    elseif jt(jb(l_key == jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this))))) then
                        jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
                        if jexc ~= 0 then do break end end
                        do break end
                    elseif jt(jb(l_key == jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this))))) then
                        jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                        if jexc ~= 0 then do break end end
                        do break end
                    elseif jt(jb(l_key == jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this))))) then
                        jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                        if jexc ~= 0 then do break end end
                        do break end
                    end
                        end
                    ::jcl_N83296::
                    end
                end
                if jexc ~= 0 then goto jtr_N83144 end
                jm_clear_0(l_list)
                if jexc ~= 0 then goto jtr_N83144 end
            end
            ::jtr_N83144::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

