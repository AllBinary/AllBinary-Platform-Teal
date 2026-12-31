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
-- jpackage org.allbinary.media.audio
-- jclass PlayerQueue extends Object
-- jfield PlayerQueue commonStrings list max
global PlayerQueue__sinit: integer = 0
global PlayerQueue__sv_TOTAL: integer = 0
function PlayerQueue__sget_TOTAL(): integer
    PlayerQueue__clinit()
    return PlayerQueue__sv_TOTAL
end
function PlayerQueue__sset_TOTAL(v: integer): integer
    PlayerQueue__clinit()
    PlayerQueue__sv_TOTAL = v
    return v
end
function PlayerQueue__clinit(): integer
    if PlayerQueue__sinit ~= 0 then return 0 end
    PlayerQueue__sinit = 1
    Object__clinit()
    PlayerQueue__sv_TOTAL = jr_str("Sounds In Queue: ")
    return 0
end
function PlayerQueue__initFields(this: integer): integer
    PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PlayerQueue__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PlayerQueue__init_1(this: integer, p_max: integer): integer
    local l_max: integer = p_max
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PlayerQueue__initFields(this)
        PlayerQueue__uset_max(this, l_max)
    return 0
end
function PlayerQueue__new_1(p_max: integer): integer
    PlayerQueue__clinit()
    local this: integer = jnew(jcid_PlayerQueue, jsize_PlayerQueue)
    PlayerQueue__init_1(this, p_max)
    if jexc ~= 0 then return 0 end
    return this
end
function PlayerQueue__m_add_1__pO__xSound(this: integer, p_sound: integer): integer
    local l_sound: integer = p_sound
        do
            if jt(jnot(jm_contains_1__hO__xSound(PlayerQueue__uget_list(this), l_sound))) then
                jm_add_1__hO__xSound(PlayerQueue__uget_list(this), l_sound)
                if jexc ~= 0 then goto jtr_N67772 end
            end
        end
        ::jtr_N67772::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerQueue__m_process_0(this: integer): integer
        local l_sound: integer = NoSound__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_played: integer = 0
            if jt(jb(jm_size_0(PlayerQueue__uget_list(this)) > 0)) then
                l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0)
                if jexc ~= 0 then goto jtr_N68050 end
                if jt(jb(l_sound ~= 0)) then
                    jm_start_0(jm_getPlayerP_0(l_sound))
                    if jexc ~= 0 then goto jtr_N68050 end
                end
                while jt(jb(jm_size_0(PlayerQueue__uget_list(this)) > PlayerQueue__uget_max(this))) do
                    do
                    jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0)
                    if jexc ~= 0 then do break end end
                    end
                    ::jcl_N68239::
                end
                if jexc ~= 0 then goto jtr_N68050 end
                l_played = 1
            end
            do local jreturn: integer = l_played if jexc ~= 0 then goto jtr_N68050 end do return jreturn end end
        end
        ::jtr_N68050::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_resource: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_sound ~= 0)) then
                l_resource = jm_getResource_0(l_sound)
                if jexc ~= 0 then do return 0 end end
            end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerQueue__m_clear_0(this: integer): integer
        jm_clear_0(PlayerQueue__uget_list(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerQueue__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this)))) end
    return 0
end

