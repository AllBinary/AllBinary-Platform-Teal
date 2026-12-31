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
-- jclass GameInputProcessorComposite extends PlayerGameInput
-- jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
global GameInputProcessorComposite__sinit: integer = 0
function GameInputProcessorComposite__clinit(): integer
    if GameInputProcessorComposite__sinit ~= 0 then return 0 end
    GameInputProcessorComposite__sinit = 1
    PlayerGameInput__clinit()
    return 0
end
function GameInputProcessorComposite__initFields(this: integer): integer
    GameInputProcessorComposite__uset_NAME_LABEL(this, jr_str(" GameInputProcessorInterface: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameInputProcessorComposite__init_2(this: integer, p_name: integer, p_gameInputProcessorInterface: integer): integer
    local l_name: integer = p_name
    local l_gameInputProcessorInterface: integer = p_gameInputProcessorInterface
        PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
        if jexc ~= 0 then return 0 end
        GameInputProcessorComposite__initFields(this)
        GameInputProcessorComposite__uset_name(this, l_name)
        GameInputProcessorComposite__uset_gameInputProcessorInterface(this, l_gameInputProcessorInterface)
    return 0
end
function GameInputProcessorComposite__new_2(p_name: integer, p_gameInputProcessorInterface: integer): integer
    GameInputProcessorComposite__clinit()
    local this: integer = jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)
    GameInputProcessorComposite__init_2(this, p_name, p_gameInputProcessorInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInputProcessorComposite__m_update_0(this: integer): integer
        do
            do
                local l_list: integer = jm_getGameKeyEventList_0(this)
                if jexc ~= 0 then goto jtr_N68251 end
                jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface(this), l_list)
                if jexc ~= 0 then goto jtr_N68251 end
            end
            ::jtr_N68251::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this)), this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInputProcessorComposite__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(this)), GameInputProcessorComposite__uget_NAME_LABEL(this)), GameInputProcessorComposite__uget_name(this))) end
    return 0
end

