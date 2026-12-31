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
-- jpackage org.allbinary.logic.system.hardware.android
-- jclass AndroidHardware extends Object implements HardwareInterface
-- jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
global AndroidHardware__sinit: integer = 0
function AndroidHardware__clinit(): integer
    if AndroidHardware__sinit ~= 0 then return 0 end
    AndroidHardware__sinit = 1
    Object__clinit()
    return 0
end
function AndroidHardware__initFields(this: integer): integer
    AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str("/proc/bus/input/"))
    if jexc ~= 0 then return 0 end
    AndroidHardware__uset_DEVICES(this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this), jr_str("devices/")))
    if jexc ~= 0 then return 0 end
    AndroidHardware__uset_MINHARDWARE(this, 3)
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidHardware__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidHardware__initFields(this)
        jm_init_1__hS(this, AndroidHardware__uget_DEVICES(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size < AndroidHardware__uget_MINHARDWARE(this))) then
            jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AndroidHardware__new_0(): integer
    AndroidHardware__clinit()
    local this: integer = jnew(jcid_AndroidHardware, jsize_AndroidHardware)
    AndroidHardware__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidHardware__m_init_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        local l_lineNumberReader: integer = NullCloseable__sget_NULL_CLOSEABLE()
        do
            l_lineNumberReader = jm_get_1__hS(this, l_filePath)
            if jexc ~= 0 then goto jtr_N70004 end
        end
        ::jtr_N70004::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then goto jfin_N70004 end
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N70004 end
        end
        ::jfin_N70004::
        do
            local jsave_N70004: integer = jexc
            jexc = 0
            if jt(jb(l_lineNumberReader ~= 0)) then
                jm_close_0(l_lineNumberReader)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc == 0 then jexc = jsave_N70004 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidHardware__m_get_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_pciFile: integer = FileReader__new_1(l_filePath)
        if jexc ~= 0 then do return 0 end end
        local l_lineNumberReader: integer = LineNumberReader__new_1(l_pciFile)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this), jr_str("File Found"), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_nextLine: integer = jm_readLine_0(l_lineNumberReader)
        if jexc ~= 0 then do return 0 end end
        while jt(jb(l_nextLine ~= 0)) do
            do
            l_nextLine = jm_readLine_0(l_lineNumberReader)
            if jexc ~= 0 then do break end end
            if jt(jb(l_nextLine ~= 0)) then
                jm_add_1__hO__xUnknownHardware(AndroidHardware__uget_componentInterfaceVector(this), UnknownHardware__new_1(l_nextLine))
                if jexc ~= 0 then do break end end
            end
            end
            ::jcl_N70539::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_lineNumberReader end
    return 0
end
function AndroidHardware__m_getComponent_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index) end
    return 0
end
function AndroidHardware__m_toString_0(this: integer): integer
        local l_stringBuilder: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70965: boolean = true
            while true do
                if not jfirst_N70965 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70965 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_componentInterface: integer = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70965::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuilder) end
    return 0
end
function AndroidHardware__m_compareTo_1__pO__xHardwareInterface(this: integer, p_hardwareInterface: integer): integer
    local l_hardwareInterface: integer = p_hardwareInterface
        do return 1 end
    return 0
end
function AndroidHardware__m_difference_1__pO__xHardwareInterface(this: integer, p_hardwareInterface: integer): integer
    local l_hardwareInterface: integer = p_hardwareInterface
        do return jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) end
    return 0
end

