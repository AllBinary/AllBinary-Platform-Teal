--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.graphics.font.resource
-- jclass SwtResourceFont extends Object
-- jfield SwtResourceFont logUtil INSTALL
global SwtResourceFont__sinit: integer = 0
global SwtResourceFont__sv_instance: integer = 0
function SwtResourceFont__sget_instance(): integer
    SwtResourceFont__clinit()
    return SwtResourceFont__sv_instance
end
function SwtResourceFont__sset_instance(v: integer): integer
    SwtResourceFont__clinit()
    SwtResourceFont__sv_instance = v
    return v
end
function SwtResourceFont__clinit(): integer
    if SwtResourceFont__sinit ~= 0 then return 0 end
    SwtResourceFont__sinit = 1
    Object__clinit()
    SwtResourceFont__sv_instance = SwtResourceFont__new_0()
    return 0
end
function SwtResourceFont__initFields(this: integer): integer
    SwtResourceFont__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SwtResourceFont__uset_INSTALL(this, jr_str("install"))
    if jexc ~= 0 then return 0 end
    return 0
end
function SwtResourceFont__s_getInstance_0(): integer
    SwtResourceFont__clinit()
        do return SwtResourceFont__sget_instance() end
    return 0
end
function SwtResourceFont__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SwtResourceFont__initFields(this)
    return 0
end
function SwtResourceFont__new_0(): integer
    SwtResourceFont__clinit()
    local this: integer = jnew(jcid_SwtResourceFont, jsize_SwtResourceFont)
    SwtResourceFont__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SwtResourceFont__m_install_2__pSS(this: integer, p_name: integer, p_resource: integer): integer
    local l_name: integer = p_name
    local l_resource: integer = p_resource
        do
            local l_path: integer = jm_getPath_0(jm_getFile_1__hS(this, l_resource))
            if jexc ~= 0 then goto jtr_N91777 end
            local l_loaded: integer = jr_arrayOfT({0})
            SwtDeviceComponent__s_syncExec_1__hO__xRunnable(SwtResourceFont_1__new_3(this, l_loaded, l_path))
            if jexc ~= 0 then goto jtr_N91777 end
            if jt(jnot(jr_aget(l_loaded, 0))) then
                jthrow(Exception__new_1(l_path))
                if jexc ~= 0 then goto jtr_N91777 end
            end
            SwtFontManager__s_setFaceName_1__hS(l_name)
            if jexc ~= 0 then goto jtr_N91777 end
            jm_setFontLoaded_1__hZ(MyFontProcessor__s_getInstance_0(), 1)
            if jexc ~= 0 then goto jtr_N91777 end
            jm_init_0((jm_getFontManager_0(DeviceFactory__s_getDevice_0())))
            if jexc ~= 0 then goto jtr_N91777 end
        end
        ::jtr_N91777::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(SwtResourceFont__uget_logUtil(this), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), this, SwtResourceFont__uget_INSTALL(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SwtResourceFont__m_getFile_1__pS(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        local l_outputStream: integer = ByteArrayOutputStream__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_inputStream: integer = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
        if jexc ~= 0 then do return 0 end end
        do
            local l_buffer: integer = jr_newArray(8192)
            if jexc ~= 0 then goto jtr_N92496 end
            local l_size: integer = jm_read_1__hA__xbyteA(l_inputStream, l_buffer)
            if jexc ~= 0 then goto jtr_N92496 end
            while jt(jb(l_size > 0)) do
                do
                jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_size)
                if jexc ~= 0 then do break end end
                l_size = jm_read_1__hA__xbyteA(l_inputStream, l_buffer)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N92635::
            end
            if jexc ~= 0 then goto jtr_N92496 end
        end
        ::jtr_N92496::
        ::jfin_N92496::
        do
            local jsave_N92496: integer = jexc
            jexc = 0
            jm_close_0(l_inputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N92496 end
        end
        if jexc ~= 0 then do return 0 end end
        local l_fontAsBytes: integer = jm_toByteArray_0(l_outputStream)
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = File__new_2(System__s_getProperty_1__hS(jr_str("java.io.tmpdir")), jr_concat(jr_concat(jr_str("allbinary_"), jm_substring_1__hI(l_resource, 1)), jr_str(".ttf")))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_length_0(l_file) ~= jr_alen(l_fontAsBytes))) then
            local l_fileOutputStream: integer = FileOutputStream__new_1(l_file)
            if jexc ~= 0 then do return 0 end end
            do
                jm_write_1__hA__xbyteA(l_fileOutputStream, l_fontAsBytes)
                if jexc ~= 0 then goto jtr_N93019 end
            end
            ::jtr_N93019::
            ::jfin_N93019::
            do
                local jsave_N93019: integer = jexc
                jexc = 0
                jm_close_0(l_fileOutputStream)
                if jexc ~= 0 then do return 0 end end
                if jexc == 0 then jexc = jsave_N93019 end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return l_file end
    return 0
end
-- jclass SwtResourceFont_1 extends Runnable
-- jfield SwtResourceFont_1 jouter c_loaded c_path
-- jouter SwtResourceFont_1 SwtResourceFont
function SwtResourceFont_1__clinit(): integer
    return 0
end
function SwtResourceFont_1__initFields(this: integer): integer
    return 0
end
function SwtResourceFont_1__new_3(p_jouter: integer, p_c_loaded: integer, p_c_path: integer): integer
    local this: integer = jnew(jcid_SwtResourceFont_1, jsize_SwtResourceFont_1)
    SwtResourceFont_1__uset_jouter(this, p_jouter)
    SwtResourceFont_1__uset_c_loaded(this, p_c_loaded)
    SwtResourceFont_1__uset_c_path(this, p_c_path)
    Runnable__init_0(this)
    if jexc ~= 0 then return 0 end
    SwtResourceFont_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SwtResourceFont_1__m_run_0(this: integer): integer
                    jr_aset(SwtResourceFont_1__uget_c_loaded(this), 0, jm_loadFont_1__hS(EclipseDisplay__s_getCurrent_0(), SwtResourceFont_1__uget_c_path(this)))
                    if jexc ~= 0 then do return 0 end end
    return 0
end

