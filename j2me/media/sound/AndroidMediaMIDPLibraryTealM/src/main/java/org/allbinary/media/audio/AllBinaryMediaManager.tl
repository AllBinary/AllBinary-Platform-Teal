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
-- jclass AllBinaryMediaManager extends Object
global AllBinaryMediaManager__sinit: integer = 0
global AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT: integer = 0
function AllBinaryMediaManager__sget_CLASS_LOCK_OBJECT(): integer
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT
end
function AllBinaryMediaManager__sset_CLASS_LOCK_OBJECT(v: integer): integer
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT = v
    return v
end
global AllBinaryMediaManager__sv_THIS: integer = 0
function AllBinaryMediaManager__sget_THIS(): integer
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_THIS
end
function AllBinaryMediaManager__sset_THIS(v: integer): integer
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_THIS = v
    return v
end
global AllBinaryMediaManager__sv_mostUsedTotal: integer = 0
function AllBinaryMediaManager__sget_mostUsedTotal(): integer
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_mostUsedTotal
end
function AllBinaryMediaManager__sset_mostUsedTotal(v: integer): integer
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_mostUsedTotal = v
    return v
end
function AllBinaryMediaManager__clinit(): integer
    if AllBinaryMediaManager__sinit ~= 0 then return 0 end
    AllBinaryMediaManager__sinit = 1
    Object__clinit()
    AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerAndroid")
    AllBinaryMediaManager__sv_mostUsedTotal = 0
    return 0
end
function AllBinaryMediaManager__initFields(this: integer): integer
    return 0
end
function AllBinaryMediaManager__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AllBinaryMediaManager__initFields(this)
    return 0
end
function AllBinaryMediaManager__new_0(): integer
    AllBinaryMediaManager__clinit()
    local this: integer = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
    AllBinaryMediaManager__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryMediaManager__s_isMuted_0(): integer
    AllBinaryMediaManager__clinit()
        do return 0 end
    return 0
end
function AllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted: integer): integer
    AllBinaryMediaManager__clinit()
    local l_aMuted: integer = p_aMuted
    return 0
end
function AllBinaryMediaManager__s_update_0(): integer
    AllBinaryMediaManager__clinit()
        do return 1 end
    return 0
end
function AllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface: integer): integer
    AllBinaryMediaManager__clinit()
    local l_soundsFactoryInterface: integer = p_soundsFactoryInterface
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonString: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
        if jexc ~= 0 then do return 0 end end
        AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface)
        if jexc ~= 0 then do return 0 end end
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"))
        if jexc ~= 0 then do return 0 end end
        jm_gc_0(TsUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface: integer): integer
    AllBinaryMediaManager__clinit()
    local l_soundsFactoryInterface: integer = p_soundsFactoryInterface
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonString: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isInitialized_0(l_soundsFactoryInterface)) then
            jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
            if jexc ~= 0 then do return 0 end end
            local l_soundInterfaceArray: integer = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface)
            if jexc ~= 0 then do return 0 end end
            local l_player: integer = 0
            local l_player2: integer = 0
            local l_androidMediaPlayerWrapper: integer = 0
            do
                local l_i: integer = 0
                local jfirst_N76421: boolean = true
                while true do
                    if not jfirst_N76421 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N76421 = false
                    if not jt(jb(l_i < jr_alen(l_soundInterfaceArray))) then break end
                    do
                if jt(jb(jr_aget(l_soundInterfaceArray, l_i) ~= 0)) then
                    l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i))
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_player ~= 0)) then
                        l_player2 = jm_getPlayerP_0((l_player))
                        if jexc ~= 0 then do break end end
                        if jt(jb(jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper))) then
                            l_androidMediaPlayerWrapper = l_player2
                            jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper))
                            if jexc ~= 0 then do break end end
                        else
                            jthrow(Exception__new_1(jr_concat(jr_str("Unknown Property Player: "), jr_strOf(Object__m_getClass_0(l_player)))))
                            if jexc ~= 0 then do break end end
                        end
                    end
                end
                    end
                ::jcl_N76421::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
            if jexc ~= 0 then do return 0 end end
            jm_gc_0(TsUtil__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0)
            if jexc ~= 0 then do return 0 end end
            AllBinaryMediaManager__sset_mostUsedTotal(0)
        end
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryMediaManager__s_createPlayer_1__pS(p_resource: integer): integer
    AllBinaryMediaManager__clinit()
    local l_resource: integer = p_resource
        AllBinaryMediaManager__sset_mostUsedTotal(ji(AllBinaryMediaManager__sget_mostUsedTotal() + 1))
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) then
            do
                do local jreturn: integer = AndroidMediaPlayerWrapper__new_1(l_resource) if jexc ~= 0 then goto jtr_N77246 end do return jreturn end end
            end
            ::jtr_N77246::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str("createPlayer"), l_e)
                if jexc ~= 0 then do return 0 end end
                do return NoPlayer__sget_NO_PLAYER() end
            end
            if jexc ~= 0 then do return 0 end end
        else
            do return NoPlayer__sget_NO_PLAYER() end
        end
    return 0
end
function AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream: integer, p_type: integer): integer
    AllBinaryMediaManager__clinit()
    local l_stream: integer = p_stream
    local l_type: integer = p_type
        jthrow(MediaException__new_1(jr_str("No Input Stream Player")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryMediaManager__s_playTone_3__pIII(p_frequency: integer, p_time: integer, p_volume: integer): integer
    AllBinaryMediaManager__clinit()
    local l_frequency: integer = p_frequency
    local l_time: integer = p_time
    local l_volume: integer = p_volume
        do
            jthrow(MediaException__new_1(jr_str("No Tone Player")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryMediaManager__s_isInitialized_0(): integer
    AllBinaryMediaManager__clinit()
        do return 1 end
    return 0
end

