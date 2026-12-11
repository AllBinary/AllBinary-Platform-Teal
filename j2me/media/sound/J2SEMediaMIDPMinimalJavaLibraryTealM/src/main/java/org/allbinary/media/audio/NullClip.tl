--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass NullClip extends Object implements Clip
global NullClip__sinit: integer = 0
global NullClip__sv_NULL_CONTROL: integer = 0
function NullClip__sget_NULL_CONTROL(): integer
    NullClip__clinit()
    return NullClip__sv_NULL_CONTROL
end
function NullClip__sset_NULL_CONTROL(v: integer): integer
    NullClip__clinit()
    NullClip__sv_NULL_CONTROL = v
    return v
end
function NullClip__clinit(): integer
    if NullClip__sinit ~= 0 then return 0 end
    NullClip__sinit = 1
    Object__clinit()
    NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()))
    return 0
end
function NullClip__initFields(this: integer): integer
    return 0
end
function NullClip__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullClip__initFields(this)
end
function NullClip__new_0(): integer
    NullClip__clinit()
    local this: integer = jnew(jcid_NullClip, jsize_NullClip)
    NullClip__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(this: integer, p_format: integer, p_data: integer, p_offset: integer, p_bufferSize: integer): integer
    local l_format: integer = p_format
    local l_data: integer = p_data
    local l_offset: integer = p_offset
    local l_bufferSize: integer = p_bufferSize
    return 0
end
function NullClip__m_open_1__pO__xAudioInputStream(this: integer, p_stream: integer): integer
    local l_stream: integer = p_stream
    return 0
end
function NullClip__m_getFrameLength_0(this: integer): integer
        do return 0 end
    return 0
end
function NullClip__m_getMicrosecondLength_0(this: integer): integer
        do return 0 end
    return 0
end
function NullClip__m_setFramePosition_1__pI(this: integer, p_frames: integer): integer
    local l_frames: integer = p_frames
    return 0
end
function NullClip__m_setMicrosecondPosition_1__pL(this: integer, p_microseconds: integer): integer
    local l_microseconds: integer = p_microseconds
    return 0
end
function NullClip__m_setLoopPoints_2__pII(this: integer, p_start: integer, p_end: integer): integer
    local l_start: integer = p_start
    local l_end: integer = p_end
    return 0
end
function NullClip__m_loop_1__pI(this: integer, p_count: integer): integer
    local l_count: integer = p_count
    return 0
end
function NullClip__m_drain_0(this: integer): integer
    return 0
end
function NullClip__m_flush_0(this: integer): integer
    return 0
end
function NullClip__m_start_0(this: integer): integer
    return 0
end
function NullClip__m_stop_0(this: integer): integer
    return 0
end
function NullClip__m_isRunning_0(this: integer): integer
        do return 0 end
    return 0
end
function NullClip__m_isActive_0(this: integer): integer
        do return 0 end
    return 0
end
function NullClip__m_getFormat_0(this: integer): integer
        do return NullAudioFormat__sget_NULL_AUDIO_FORMAT() end
    return 0
end
function NullClip__m_getBufferSize_0(this: integer): integer
        do return 0 end
    return 0
end
function NullClip__m_available_0(this: integer): integer
        do return 0 end
    return 0
end
function NullClip__m_getFramePosition_0(this: integer): integer
        do return 0 end
    return 0
end
function NullClip__m_getLongFramePosition_0(this: integer): integer
        do return 0 end
    return 0
end
function NullClip__m_getMicrosecondPosition_0(this: integer): integer
        do return 0 end
    return 0
end
function NullClip__m_getLevel_0(this: integer): integer
        do return jd(0.0) end
    return 0
end
function NullClip__m_getLineInfo_0(this: integer): integer
        do return Info__new_2(Object__m_getClass_0(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT()) end
    return 0
end
function NullClip__m_open_0(this: integer): integer
    return 0
end
function NullClip__m_close_0(this: integer): integer
    return 0
end
function NullClip__m_isOpen_0(this: integer): integer
        do return 0 end
    return 0
end
function NullClip__m_getControls_0(this: integer): integer
        do return jr_newArray(0) end
    return 0
end
function NullClip__m_isControlSupported_1__pO__xType(this: integer, p_control: integer): integer
    local l_control: integer = p_control
        do return 0 end
    return 0
end
function NullClip__m_getControl_1__pO__xType(this: integer, p_control: integer): integer
    local l_control: integer = p_control
        do return NullClip__sget_NULL_CONTROL() end
    return 0
end
function NullClip__m_addLineListener_1__pO__xLineListener(this: integer, p_listener: integer): integer
    local l_listener: integer = p_listener
    return 0
end
function NullClip__m_removeLineListener_1__pO__xLineListener(this: integer, p_listener: integer): integer
    local l_listener: integer = p_listener
    return 0
end

