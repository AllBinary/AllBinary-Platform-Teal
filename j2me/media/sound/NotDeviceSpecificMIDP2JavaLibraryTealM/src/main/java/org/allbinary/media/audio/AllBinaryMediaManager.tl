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
function AllBinaryMediaManager__clinit(): integer
    if AllBinaryMediaManager__sinit ~= 0 then return 0 end
    AllBinaryMediaManager__sinit = 1
    Object__clinit()
    AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerNoMIPD2")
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
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface: integer): integer
    AllBinaryMediaManager__clinit()
    local l_soundsFactoryInterface: integer = p_soundsFactoryInterface
        jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
        if jexc ~= 0 then do return 0 end end
        jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
        if jexc ~= 0 then do return 0 end end
        jm_gc_0(TsUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryMediaManager__s_createPlayer_1__pS(p_resource: integer): integer
    AllBinaryMediaManager__clinit()
    local l_resource: integer = p_resource
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) then
            if jt(jb(jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) == 0)) then
                do return Manager__s_createPlayer_1__hS(l_resource) end
            else
                local l_inputStream: integer = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
                if jexc ~= 0 then do return 0 end end
                do return jm_createPlayerFromInputStream_2__hOS__xInputStream_String(MIDPUtil__s_getInstance_0(), l_inputStream, jm_getName_0(jgetf_MIME_AUDIO_WAV(AudioContentTypeDataFactory__s_getInstance_0()))) end
            end
        else
            do return NoPlayer__sget_NO_PLAYER() end
        end
    return 0
end
function AllBinaryMediaManager__s_playTone_3__pIII(p_frequency: integer, p_time: integer, p_volume: integer): integer
    AllBinaryMediaManager__clinit()
    local l_frequency: integer = p_frequency
    local l_time: integer = p_time
    local l_volume: integer = p_volume
        do
            if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) then
                Manager__s_playTone_3__hIII(l_frequency, l_time, l_volume)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end

