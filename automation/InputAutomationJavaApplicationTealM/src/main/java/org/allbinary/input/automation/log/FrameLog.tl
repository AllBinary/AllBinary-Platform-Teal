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
-- jpackage org.allbinary.input.automation.log
-- jclass FrameLog extends Object
-- jfield FrameLog frame infoStringBuffer actionsStringBuffer
global FrameLog__sinit: integer = 0
global FrameLog__sv_frameBytes: integer = 0
function FrameLog__sget_frameBytes(): integer
    FrameLog__clinit()
    return FrameLog__sv_frameBytes
end
function FrameLog__sset_frameBytes(v: integer): integer
    FrameLog__clinit()
    FrameLog__sv_frameBytes = v
    return v
end
global FrameLog__sv_info: integer = 0
function FrameLog__sget_info(): integer
    FrameLog__clinit()
    return FrameLog__sv_info
end
function FrameLog__sset_info(v: integer): integer
    FrameLog__clinit()
    FrameLog__sv_info = v
    return v
end
global FrameLog__sv_actions: integer = 0
function FrameLog__sget_actions(): integer
    FrameLog__clinit()
    return FrameLog__sv_actions
end
function FrameLog__sset_actions(v: integer): integer
    FrameLog__clinit()
    FrameLog__sv_actions = v
    return v
end
function FrameLog__clinit(): integer
    if FrameLog__sinit ~= 0 then return 0 end
    FrameLog__sinit = 1
    Object__clinit()
    FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str("Frame: ")))
    FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str("Info: \n")))
    FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str("Actions: \n")))
    return 0
end
function FrameLog__initFields(this: integer): integer
    FrameLog__uset_infoStringBuffer(this, StringMaker__new_0())
    if jexc ~= 0 then return 0 end
    FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function FrameLog__init_1(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FrameLog__initFields(this)
        FrameLog__uset_frame(this, l_frame)
    return 0
end
function FrameLog__new_1(p_frame: integer): integer
    FrameLog__clinit()
    local this: integer = jnew(jcid_FrameLog, jsize_FrameLog)
    FrameLog__init_1(this, p_frame)
    if jexc ~= 0 then return 0 end
    return this
end
function FrameLog__m_addInfo_1__pS(this: integer, p_infoString: integer): integer
    local l_infoString: integer = p_infoString
        jm_append_1__hS(FrameLog__uget_infoStringBuffer(this), l_infoString)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FrameLog__m_addActions_1__pO__xBasicArrayList(this: integer, p_vectorOfStrings: integer): integer
    local l_vectorOfStrings: integer = p_vectorOfStrings
        local l_size: integer = jm_size_0(l_vectorOfStrings)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67990: boolean = true
            while true do
                if not jfirst_N67990 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67990 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_addAction_1__hO__xString(this, jm_get_1__hI(l_vectorOfStrings, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67990::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FrameLog__m_addAction_1__pS(this: integer, p_action: integer): integer
    local l_action: integer = p_action
        jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), l_action)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FrameLog__m_write_0(this: integer): integer
        local l_filePathStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_filePathStringBuffer, jr_str(".txt"))
        if jexc ~= 0 then do return 0 end end
        local l_filePath: integer = jm_toString_0(l_filePathStringBuffer)
        if jexc ~= 0 then do return 0 end end
        local l_fileOutputStream: integer = FileOutputStream__new_1(File__new_1(l_filePath))
        if jexc ~= 0 then do return 0 end end
        jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes())
        if jexc ~= 0 then do return 0 end end
        jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_write_1__hC(l_fileOutputStream, 10)
        if jexc ~= 0 then do return 0 end end
        jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info())
        if jexc ~= 0 then do return 0 end end
        jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this))))
        if jexc ~= 0 then do return 0 end end
        jm_write_1__hC(l_fileOutputStream, 10)
        if jexc ~= 0 then do return 0 end end
        jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions())
        if jexc ~= 0 then do return 0 end end
        jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this))))
        if jexc ~= 0 then do return 0 end end
        jm_close_0(l_fileOutputStream)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FrameLog__m_getFrame_0(this: integer): integer
        do return FrameLog__uget_frame(this) end
    return 0
end

