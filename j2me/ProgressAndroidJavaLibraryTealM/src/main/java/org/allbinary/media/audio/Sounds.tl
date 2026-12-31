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
-- jclass Sounds extends Object
-- jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
global Sounds__sinit: integer = 0
function Sounds__clinit(): integer
    if Sounds__sinit ~= 0 then return 0 end
    Sounds__sinit = 1
    Object__clinit()
    return 0
end
function Sounds__initFields(this: integer): integer
    Sounds__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    Sounds__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    Sounds__uset_soundStrings(this, SoundStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function Sounds__init_1(this: integer, p_soundsFactoryInterface: integer): integer
    local l_soundsFactoryInterface: integer = p_soundsFactoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Sounds__initFields(this)
        Sounds__uset_soundsFactoryInterface(this, l_soundsFactoryInterface)
    return 0
end
function Sounds__new_1(p_soundsFactoryInterface: integer): integer
    Sounds__clinit()
    local this: integer = jnew(jcid_Sounds, jsize_Sounds)
    Sounds__init_1(this, p_soundsFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function Sounds__m_init_0(this: integer): integer
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_commonLabels: integer = CommonLabels__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_init_0(Sounds__uget_soundsFactoryInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_soundInterfaceArray: integer = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_indexInteger: integer = 0
        local l_indexString: integer = 0
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N82654: boolean = true
            while true do
                if not jfirst_N82654 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N82654 = false
                if not jt(jb(l_i < jr_alen(l_soundInterfaceArray))) then break end
                do
            local l_soundInterfaceCanBeNull: integer = jr_aget(l_soundInterfaceArray, l_i)
            if jexc ~= 0 then do break end end
            if jt(jb(l_soundInterfaceCanBeNull ~= 0)) then
                l_indexInteger = jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i)
                if jexc ~= 0 then do break end end
                l_indexString = jm_toString_0(l_indexInteger)
                if jexc ~= 0 then do break end end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_indexString)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this)))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(l_soundInterfaceCanBeNull)))
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(Sounds__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                jm_init_0(l_soundInterfaceCanBeNull)
                if jexc ~= 0 then do break end end
                jm_addNormalPortion_2__hIS(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this))), l_indexString)))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N82654::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this), 1)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_END(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Sounds__m_stopAll_0(this: integer): integer
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_STOP_ALL(Sounds__uget_soundStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_soundInterfaceArray: integer = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_player: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N83604: boolean = true
            while true do
                if not jfirst_N83604 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N83604 = false
                if not jt(jb(l_index < jr_alen(l_soundInterfaceArray))) then break end
                do
            if jt(jb(jr_aget(l_soundInterfaceArray, l_index) ~= 0)) then
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
                if jexc ~= 0 then do break end end
                if jt(jb(l_player ~= 0)) then
                    jm_stop_0(l_player)
                    if jexc ~= 0 then do break end end
                    jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this)), l_index)
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N83604::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Sounds__m_closeAll_0(this: integer): integer
        jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_soundInterfaceArray: integer = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_player: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N84109: boolean = true
            while true do
                if not jfirst_N84109 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N84109 = false
                if not jt(jb(l_index < jr_alen(l_soundInterfaceArray))) then break end
                do
            if jt(jb(jr_aget(l_soundInterfaceArray, l_index) ~= 0)) then
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
                if jexc ~= 0 then do break end end
                if jt(jb(l_player ~= 0)) then
                    jm_close_0(l_player)
                    if jexc ~= 0 then do break end end
                    jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this)), l_index)
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N84109::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

