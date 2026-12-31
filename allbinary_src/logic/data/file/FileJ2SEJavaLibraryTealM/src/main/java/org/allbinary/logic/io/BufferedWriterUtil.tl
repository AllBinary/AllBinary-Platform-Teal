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
-- jpackage org.allbinary.logic.io
-- jclass BufferedWriterUtil extends Object
-- jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
global BufferedWriterUtil__sinit: integer = 0
global BufferedWriterUtil__sv_instance: integer = 0
function BufferedWriterUtil__sget_instance(): integer
    BufferedWriterUtil__clinit()
    return BufferedWriterUtil__sv_instance
end
function BufferedWriterUtil__sset_instance(v: integer): integer
    BufferedWriterUtil__clinit()
    BufferedWriterUtil__sv_instance = v
    return v
end
function BufferedWriterUtil__clinit(): integer
    if BufferedWriterUtil__sinit ~= 0 then return 0 end
    BufferedWriterUtil__sinit = 1
    Object__clinit()
    BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0()
    return 0
end
function BufferedWriterUtil__initFields(this: integer): integer
    BufferedWriterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BufferedWriterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BufferedWriterUtil__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BufferedWriterUtil__uset_REMOVING_OLD(this, jr_str("Remove old for overwriting: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function BufferedWriterUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BufferedWriterUtil__initFields(this)
end
function BufferedWriterUtil__new_0(): integer
    BufferedWriterUtil__clinit()
    local this: integer = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)
    BufferedWriterUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BufferedWriterUtil__s_getInstance_0(): integer
    BufferedWriterUtil__clinit()
        do return BufferedWriterUtil__sget_instance() end
    return 0
end
function BufferedWriterUtil__m_overwrite_2__pSS(this: integer, p_path: integer, p_data: integer): integer
    local l_path: integer = p_path
    local l_data: integer = p_data
        local l_abFile: integer = AbFile__s_createAbFile_1__hS(l_path)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_exists_0(l_abFile)) then
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), l_path), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_delete_0(l_abFile)
            if jexc ~= 0 then do return 0 end end
        else
            local l_name: integer = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path)
            if jexc ~= 0 then do return 0 end end
            local l_abFileDirectory: integer = AbFile__s_createAbFile_1__hS(l_name)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_exists_0(l_abFileDirectory)) then
            else
                local l_stringBuilder: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                local l_result: integer = jm_mkdirs_0(l_abFileDirectory)
                if jexc ~= 0 then do return 0 end end
                jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
        end
        jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String(this: integer, p_abFile: integer, p_data: integer): integer
    local l_abFile: integer = p_abFile
    local l_data: integer = p_data
        if jt(jm_exists_0(l_abFile)) then
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), jm_getPath_0(l_abFile)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_delete_0(l_abFile)
            if jexc ~= 0 then do return 0 end end
        else
            local l_name: integer = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile))
            if jexc ~= 0 then do return 0 end end
            local l_abFileDirectory: integer = AbFile__s_createAbFile_1__hS(l_name)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_exists_0(l_abFileDirectory)) then
            else
                local l_stringBuilder: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                local l_result: integer = jm_mkdirs_0(l_abFileDirectory)
                if jexc ~= 0 then do return 0 end end
                jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
        end
        jm_write_2__hOS__xAbFile_String(this, l_abFile, l_data)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BufferedWriterUtil__m_write_2__pOS__xAbFile_String(this: integer, p_abFile: integer, p_data: integer): integer
    local l_abFile: integer = p_abFile
    local l_data: integer = p_data
        local l_fileOut: integer = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_abFile)))
        if jexc ~= 0 then do return 0 end end
        jm_write_3__hSII(l_fileOut, l_data, 0, jm_length_0(l_data))
        if jexc ~= 0 then do return 0 end end
        jm_newLine_0(l_fileOut)
        if jexc ~= 0 then do return 0 end end
        jm_flush_0(l_fileOut)
        if jexc ~= 0 then do return 0 end end
    return 0
end

