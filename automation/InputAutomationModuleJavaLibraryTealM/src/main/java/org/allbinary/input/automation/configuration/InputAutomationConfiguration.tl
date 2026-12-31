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
-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfiguration extends Object
-- jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
global InputAutomationConfiguration__sinit: integer = 0
global InputAutomationConfiguration__sv_FILENAME: integer = 0
function InputAutomationConfiguration__sget_FILENAME(): integer
    InputAutomationConfiguration__clinit()
    return InputAutomationConfiguration__sv_FILENAME
end
function InputAutomationConfiguration__sset_FILENAME(v: integer): integer
    InputAutomationConfiguration__clinit()
    InputAutomationConfiguration__sv_FILENAME = v
    return v
end
function InputAutomationConfiguration__clinit(): integer
    if InputAutomationConfiguration__sinit ~= 0 then return 0 end
    InputAutomationConfiguration__sinit = 1
    Object__clinit()
    InputAutomationConfiguration__sv_FILENAME = jr_str("InputAutomationConfig.xml")
    return 0
end
function InputAutomationConfiguration__initFields(this: integer): integer
    InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationConfiguration__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationConfiguration__initFields(this)
    return 0
end
function InputAutomationConfiguration__new_0(): integer
    InputAutomationConfiguration__clinit()
    local this: integer = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
    InputAutomationConfiguration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationConfiguration__s_getFile_0(): integer
    InputAutomationConfiguration__clinit()
        do return File__new_1(InputAutomationConfiguration__uget_FILENAME(0)) end
    return 0
end
function InputAutomationConfiguration__m_isInstalled_0(this: integer): integer
        do return InputAutomationConfiguration__uget_installed(this) end
    return 0
end
function InputAutomationConfiguration__m_setInstalled_1__pZ(this: integer, p_installed: integer): integer
    local l_installed: integer = p_installed
        InputAutomationConfiguration__uset_installed(this, l_installed)
        jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str("Installed: "), jr_strOfBool(l_installed)), this, jr_str("setIntalled"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(this: integer): integer
        do return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this) end
    return 0
end
function InputAutomationConfiguration__m_save_0(this: integer): integer
        local l_document: integer = DomDocumentHelper__s_create_0()
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = File__new_1(InputAutomationConfiguration__uget_FILENAME(this))
        if jexc ~= 0 then do return 0 end end
        jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(".bak.xml")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        local l_jaxbContext: integer = JAXBContext__s_newInstance_1__hU__xClass(jr_classObject(jcid_InputAutomationConfiguration))
        if jexc ~= 0 then do return 0 end end
        local l_marshaller: integer = jm_createMarshaller_0(l_jaxbContext)
        if jexc ~= 0 then do return 0 end end
        jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1)
        if jexc ~= 0 then do return 0 end end
        jm_marshal_2__hOO(l_marshaller, this, l_document)
        if jexc ~= 0 then do return 0 end end
        DomDocumentFileHelper__s_save_2__hUO__xAbFile_Document(FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file), l_document)
        if jexc ~= 0 then do return 0 end end
    return 0
end

