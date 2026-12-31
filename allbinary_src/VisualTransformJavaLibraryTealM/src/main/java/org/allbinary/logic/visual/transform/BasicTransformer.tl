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
-- jpackage org.allbinary.logic.visual.transform
-- jclass BasicTransformer extends AbTransformer
-- jfield BasicTransformer logUtil streamUtil abeClientInformation
global BasicTransformer__sinit: integer = 0
function BasicTransformer__clinit(): integer
    if BasicTransformer__sinit ~= 0 then return 0 end
    BasicTransformer__sinit = 1
    AbTransformer__clinit()
    return 0
end
function BasicTransformer__initFields(this: integer): integer
    BasicTransformer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicTransformer__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicTransformer__init_2(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
        AbTransformer__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        BasicTransformer__initFields(this)
        BasicTransformer__uset_abeClientInformation(this, l_abeClientInformation)
        jm_setTemplateAsInputStream_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicTransformer__new_2(p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    BasicTransformer__clinit()
    local this: integer = jnew(jcid_BasicTransformer, jsize_BasicTransformer)
    BasicTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        local l_outputStream: integer = 0
        local l_inputStream: integer = 0
        do
            l_outputStream = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N73588 end
            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
            if jexc ~= 0 then goto jtr_N73588 end
            l_outputStream = jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
            if jexc ~= 0 then goto jtr_N73588 end
            local l_abCrypt: integer = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getAbsolutePath_0(l_file)))
            if jexc ~= 0 then goto jtr_N73588 end
            local l_decrypted: integer = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
            if jexc ~= 0 then goto jtr_N73588 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str("Decrypted Template: \n"), jr_strOf(jr_newString1(l_decrypted))), this, jr_str("setEncryptedTemplateFileAsInputStream(file)"))
                if jexc ~= 0 then goto jtr_N73588 end
            end
            jm_setInputStream_1__hO__xInputStream(this, ByteArrayInputStream__new_1(l_decrypted))
            if jexc ~= 0 then goto jtr_N73588 end
            jm_setURIResolver_1__hO__xURIResolver(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N73588 end
        end
        ::jtr_N73588::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jfin_N73588 end
                jm_append_1__hS(l_stringBuffer, jr_str("Failed to get Encrypted File: "))
                if jexc ~= 0 then goto jfin_N73588 end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                if jexc ~= 0 then goto jfin_N73588 end
                jm_append_1__hS(l_stringBuffer, jr_str(" \nName:"))
                if jexc ~= 0 then goto jfin_N73588 end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
                if jexc ~= 0 then goto jfin_N73588 end
                jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setEncryptedTemplateFileAsInputStream()"), l_e)
                if jexc ~= 0 then goto jfin_N73588 end
            end
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N73588 end
        end
        ::jfin_N73588::
        do
            local jsave_N73588: integer = jexc
            jexc = 0
            jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this), l_outputStream)
            if jexc ~= 0 then do return 0 end end
            jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil(this), l_inputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N73588 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicTransformer__m_setEncryptedTemplateAsInputStream_0(this: integer): integer
        local l_outputStream: integer = 0
        local l_inputStream: integer = 0
        do
            l_outputStream = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N74731 end
            l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this))))
            if jexc ~= 0 then goto jtr_N74731 end
            l_outputStream = jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
            if jexc ~= 0 then goto jtr_N74731 end
            local l_abCrypt: integer = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(this))))
            if jexc ~= 0 then goto jtr_N74731 end
            local l_decrypted: integer = jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
            if jexc ~= 0 then goto jtr_N74731 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str("Decrypted Template: \n"), jm_toString_0(l_decrypted)), this, jr_str("setEncryptedTemplateAsInputStream()"))
                if jexc ~= 0 then goto jtr_N74731 end
            end
            jm_setInputStream_1__hO__xInputStream(this, ByteArrayInputStream__new_1(l_decrypted))
            if jexc ~= 0 then goto jtr_N74731 end
            jm_setURIResolver_1__hO__xURIResolver(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N74731 end
        end
        ::jtr_N74731::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_concat(jr_str("Failed to set with template: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))), this, jr_str("setEncryptedTemplateFileAsInputStream()"), l_e)
                if jexc ~= 0 then goto jfin_N74731 end
            end
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N74731 end
        end
        ::jfin_N74731::
        do
            local jsave_N74731: integer = jexc
            jexc = 0
            jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this), l_outputStream)
            if jexc ~= 0 then do return 0 end end
            jm_close_1__hO__xByteArrayInputStream(BasicTransformer__uget_streamUtil(this), l_inputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N74731 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicTransformer__m_setTemplateAsInputStream_0(this: integer): integer
        local l_inputStream: integer = 0
        local l_outputStream: integer = 0
        do local jgo_N75695: string = "" local jret_N75695: integer = 0
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"))
                if jexc ~= 0 then goto jtr_N75695 end
            end
            local l_transformInfoTemplateData: integer = TransformInfoTemplateData__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N75695 end
            local l_pathUtil: integer = PathUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N75695 end
            if jt(jb(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)) ~= 0)) then
                local l_extension: integer = jm_getExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
                if jexc ~= 0 then goto jtr_N75695 end
                local l_filePath: integer = jm_getWithoutExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
                if jexc ~= 0 then goto jtr_N75695 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"))
                    if jexc ~= 0 then goto jtr_N75695 end
                end
                if jt(jb(jm_compareTo_1__hS(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) == 0)) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N75695 end
                    jm_append_1__hS(l_stringBuffer, l_filePath)
                    if jexc ~= 0 then goto jtr_N75695 end
                    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
                    if jexc ~= 0 then goto jtr_N75695 end
                    jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
                    if jexc ~= 0 then goto jtr_N75695 end
                    local l_encFile: integer = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
                    if jexc ~= 0 then goto jtr_N75695 end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"))
                        if jexc ~= 0 then goto jtr_N75695 end
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                        l_stringBuffer = StringMaker__new_0()
                        if jexc ~= 0 then goto jtr_N75695 end
                        jm_append_1__hS(l_stringBuffer, jr_str("Encrypted Template File isFile="))
                        if jexc ~= 0 then goto jtr_N75695 end
                        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_encFile))
                        if jexc ~= 0 then goto jtr_N75695 end
                        jm_append_1__hS(l_stringBuffer, jr_str("\nEncTemplateFilePath: "))
                        if jexc ~= 0 then goto jtr_N75695 end
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_encFile))
                        if jexc ~= 0 then goto jtr_N75695 end
                        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setTemplateAsInputStream()"))
                        if jexc ~= 0 then goto jtr_N75695 end
                    end
                    if jt(jm_isFile_0(l_encFile)) then
                        jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this, l_encFile)
                        if jexc ~= 0 then goto jtr_N75695 end
                        do jret_N75695 = 0 jgo_N75695 = "r" goto jtr_N75695 end
                    else
                        local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))
                        if jexc ~= 0 then goto jtr_N75695 end
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"))
                            if jexc ~= 0 then goto jtr_N75695 end
                        end
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str("Template File isFile="), jr_strOfBool(jm_isFile_0(l_file))), this, jr_str("setTemplateAsInputStream()"))
                            if jexc ~= 0 then goto jtr_N75695 end
                        end
                        if jt(jm_isFile_0(l_file)) then
                            l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                            if jexc ~= 0 then goto jtr_N75695 end
                            l_outputStream = ByteArrayOutputStream__new_0()
                            if jexc ~= 0 then goto jtr_N75695 end
                            l_outputStream = jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384))
                            if jexc ~= 0 then goto jtr_N75695 end
                            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str("Template: "), jm_toString_0(l_outputStream)), this, jr_str("getTemplateAsInputStream()"))
                                if jexc ~= 0 then goto jtr_N75695 end
                            end
                            jm_setInputStream_1__hO__xInputStream(this, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream)))
                            if jexc ~= 0 then goto jtr_N75695 end
                            jm_setURIResolver_1__hO__xURIResolver(this, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)))
                            if jexc ~= 0 then goto jtr_N75695 end
                            do jret_N75695 = 0 jgo_N75695 = "r" goto jtr_N75695 end
                        end
                    end
                elseif jt(jb(jm_compareTo_1__hS(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) == 0)) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N75695 end
                    jm_append_1__hS(l_stringBuffer, l_filePath)
                    if jexc ~= 0 then goto jtr_N75695 end
                    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
                    if jexc ~= 0 then goto jtr_N75695 end
                    jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData))
                    if jexc ~= 0 then goto jtr_N75695 end
                    local l_file: integer = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
                    if jexc ~= 0 then goto jtr_N75695 end
                    if jt(jm_isFile_0(l_file)) then
                        jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile(this, l_file)
                        if jexc ~= 0 then goto jtr_N75695 end
                    end
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("View Template File Type Is Not Recognized: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))))))
                    if jexc ~= 0 then goto jtr_N75695 end
                end
            else
                jm_setEncryptedTemplateAsInputStream_0(this)
                if jexc ~= 0 then goto jtr_N75695 end
            end
        end
        ::jtr_N75695::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0 jgo_N75695 = ""
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_str("Failed to get Template Data"), this, jr_str("setTemplateAsInputStream()"), l_e)
                if jexc ~= 0 then goto jfin_N75695 end
            end
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N75695 end
        end
        ::jfin_N75695::
        do
            local jsave_N75695: integer = jexc
            jexc = 0
            jm_close_1__hO__xByteArrayOutputStream(BasicTransformer__uget_streamUtil(this), l_outputStream)
            if jexc ~= 0 then do return 0 end end
            jm_close_1__hO__xAbFileInputStream(BasicTransformer__uget_streamUtil(this), l_inputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N75695 end
        end
        if jexc == 0 and jgo_N75695 == "r" then do return jret_N75695 end end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jr_str("Error setTemplateAsInputStream()")))
        if jexc ~= 0 then do return 0 end end
    return 0
end

