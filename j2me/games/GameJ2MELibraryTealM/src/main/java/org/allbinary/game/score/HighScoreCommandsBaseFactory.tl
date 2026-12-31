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
-- jpackage org.allbinary.game.score
-- jclass HighScoreCommandsBaseFactory extends Object
-- jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
global HighScoreCommandsBaseFactory__sinit: integer = 0
function HighScoreCommandsBaseFactory__clinit(): integer
    if HighScoreCommandsBaseFactory__sinit ~= 0 then return 0 end
    HighScoreCommandsBaseFactory__sinit = 1
    Object__clinit()
    return 0
end
function HighScoreCommandsBaseFactory__initFields(this: integer): integer
    HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoreCommandsBaseFactory__init_1(this: integer, p_HIGH_SCORE_COMMANDS: integer): integer
    local l_HIGH_SCORE_COMMANDS: integer = p_HIGH_SCORE_COMMANDS
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HighScoreCommandsBaseFactory__initFields(this)
        HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS)
    return 0
end
function HighScoreCommandsBaseFactory__new_1(p_HIGH_SCORE_COMMANDS: integer): integer
    HighScoreCommandsBaseFactory__clinit()
    local this: integer = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
    HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        do
            local l_index: integer = ji(jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1)
            local jfirst_N69178: boolean = true
            while true do
                if not jfirst_N69178 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N69178 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            if jt(jb(l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index))) then
                do return 1 end
            end
                end
            ::jcl_N69178::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        do
            local l_index: integer = ji(jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1)
            local jfirst_N69381: boolean = true
            while true do
                if not jfirst_N69381 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N69381 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            if jt(jb(l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index))) then
                do return l_index end
            end
                end
            ::jcl_N69381::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jr_str("No Such Command")))
        if jexc ~= 0 then do return 0 end end
    return 0
end

