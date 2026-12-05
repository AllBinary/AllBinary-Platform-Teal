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
-- jpackage org.allbinary.canvas
-- jclass GameStatisticsFactory extends AndroidGameStatistics
-- jfield GameStatisticsFactory stringBuffer
global GameStatisticsFactory__sinit: integer = 0
global GameStatisticsFactory__sv_SINGLETON: integer = 0
function GameStatisticsFactory__sget_SINGLETON(): integer
    GameStatisticsFactory__clinit()
    return GameStatisticsFactory__sv_SINGLETON
end
function GameStatisticsFactory__sset_SINGLETON(v: integer): integer
    GameStatisticsFactory__clinit()
    GameStatisticsFactory__sv_SINGLETON = v
    return v
end
function GameStatisticsFactory__clinit(): integer
    if GameStatisticsFactory__sinit ~= 0 then return 0 end
    GameStatisticsFactory__sinit = 1
    AndroidGameStatistics__clinit()
    GameStatisticsFactory__sv_SINGLETON = GameStatisticsFactory__new_0()
    return 0
end
function GameStatisticsFactory__initFields(this: integer): integer
    GameStatisticsFactory__uset_stringBuffer(this, StringMaker__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameStatisticsFactory__init_0(this: integer): integer
    AndroidGameStatistics__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameStatisticsFactory__initFields(this)
end
function GameStatisticsFactory__new_0(): integer
    GameStatisticsFactory__clinit()
    local this: integer = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
    GameStatisticsFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameStatisticsFactory__s_getInstance_0(): integer
    GameStatisticsFactory__clinit()
        do return GameStatisticsFactory__sget_SINGLETON() end
    return 0
end
function GameStatisticsFactory__m_add_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        if jt(jb(jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)) > 12000)) then
            jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), jr_str("Old Stats Cleared"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), l_string)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameStatisticsFactory__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this)))) end
    return 0
end

