--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.logic.io.file
-- jclass FileUtil2 extends Object
-- jfield FileUtil2 logUtil commonStrings streamUtil
global FileUtil2__sinit: integer = 0
global FileUtil2__sv_instance: integer = 0
function FileUtil2__sget_instance(): integer
    FileUtil2__clinit()
    return FileUtil2__sv_instance
end
function FileUtil2__sset_instance(v: integer): integer
    FileUtil2__clinit()
    FileUtil2__sv_instance = v
    return v
end
function FileUtil2__clinit(): integer
    if FileUtil2__sinit ~= 0 then return 0 end
    FileUtil2__sinit = 1
    Object__clinit()
    FileUtil2__sv_instance = FileUtil2__new_0()
    return 0
end
function FileUtil2__initFields(this: integer): integer
    FileUtil2__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FileUtil2__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FileUtil2__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function FileUtil2__s_getInstance_0(): integer
    FileUtil2__clinit()
        do return FileUtil2__sget_instance() end
    return 0
end
function FileUtil2__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileUtil2__initFields(this)
    return 0
end
function FileUtil2__new_0(): integer
    FileUtil2__clinit()
    local this: integer = jnew(jcid_FileUtil2, jsize_FileUtil2)
    FileUtil2__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA(this: integer, p_file: integer, p_max: integer, p_byteArray1: integer): integer
    local l_file: integer = p_file
    local l_max: integer = p_max
    local l_byteArray1: integer = p_byteArray1
        local l_inputStream: integer = 0
        do
            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
            if jexc ~= 0 then goto jtr_N71600 end
        end
        ::jtr_N71600::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(FileUtil2__uget_logUtil(this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this)), this, jgetf_ADD(FileUtil2__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1) end
    return 0
end

