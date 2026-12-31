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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
-- jfield InputAutomationNewBundleRunnable lockObject logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
global InputAutomationNewBundleRunnable__sinit: integer = 0
global InputAutomationNewBundleRunnable__sv_FILE: integer = 0
function InputAutomationNewBundleRunnable__sget_FILE(): integer
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_FILE
end
function InputAutomationNewBundleRunnable__sset_FILE(v: integer): integer
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_FILE = v
    return v
end
global InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP: integer = 0
function InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP(): integer
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
end
function InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(v: integer): integer
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = v
    return v
end
global InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: integer = 0
function InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(): integer
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
end
function InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(v: integer): integer
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v
    return v
end
global InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL: integer = 0
function InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL(): integer
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
end
function InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(v: integer): integer
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v
    return v
end
function InputAutomationNewBundleRunnable__clinit(): integer
    if InputAutomationNewBundleRunnable__sinit ~= 0 then return 0 end
    InputAutomationNewBundleRunnable__sinit = 1
    Object__clinit()
    InputAutomationNewBundleRunnable__sv_FILE = jr_str("file:")
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_str("org.knopflerfish.gosg.jars")
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_str("ia/auto")
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8
    return 0
end
function InputAutomationNewBundleRunnable__initFields(this: integer): integer
    InputAutomationNewBundleRunnable__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    InputAutomationNewBundleRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationNewBundleRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationNewBundleRunnable__init_1(this: integer, p_inputAutomationBundleActivator: integer): integer
    local l_inputAutomationBundleActivator: integer = p_inputAutomationBundleActivator
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationNewBundleRunnable__initFields(this)
        InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this, l_inputAutomationBundleActivator)
        InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationNewBundleRunnable__new_1(p_inputAutomationBundleActivator: integer): integer
    InputAutomationNewBundleRunnable__clinit()
    local this: integer = jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable)
    InputAutomationNewBundleRunnable__init_1(this, p_inputAutomationBundleActivator)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationNewBundleRunnable__m_setThread_1__pO__xThread(this: integer, p_thread: integer): integer
    local l_thread: integer = p_thread
    return 0
end
function InputAutomationNewBundleRunnable__m_isRunning_0(this: integer): integer
        do
            do return InputAutomationNewBundleRunnable__uget_running(this) end
        end
    return 0
end
function InputAutomationNewBundleRunnable__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            InputAutomationNewBundleRunnable__uset_running(this, l_running)
        end
    return 0
end
function InputAutomationNewBundleRunnable__m_updateModules_0(this: integer): integer
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("updateModules"))
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = jm_findNewModules_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_bundle: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N73789: boolean = true
            while true do
                if not jfirst_N73789 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73789 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_bundle = jm_install_1__hO__xURL(this, jm_get_1__hI(l_list, l_index))
            if jexc ~= 0 then do break end end
            if jt(jb(l_bundle ~= 0)) then
                jm_start_1__hI(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL())
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N73789::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(this: integer): integer
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getAllJarSymbolicNameHashMap"))
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_jarFileBasicArrayList: integer = jm_getJarModuleFileBasicArrayList_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("Jar Module Files: "), jr_strOf(l_jarFileBasicArrayList)), this, jr_str("getAllJarSymbolicNameHashMap"))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_jarFileBasicArrayList)
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N74317: boolean = true
            while true do
                if not jfirst_N74317 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74317 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_file = jm_get_1__hI(l_jarFileBasicArrayList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jnot(jm_isDirectory_0(l_file))) then
                local l_fileInputStream: integer = FileInputStream__new_1(l_file)
                if jexc ~= 0 then do break end end
                local l_jarInputStream: integer = JarInputStream__new_1(l_fileInputStream)
                if jexc ~= 0 then do break end end
                local l_manifest: integer = jm_getManifest_0(l_jarInputStream)
                if jexc ~= 0 then do break end end
                if jt(jb(l_manifest == 0)) then
                else
                    local l_symbolicName: integer = jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME())
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_symbolicName ~= 0)) then
                        jm_put_2__hSO__xString_URL(l_hashMap, l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file))))
                    if jexc ~= 0 then do break end end
                    end
                end
            end
                end
            ::jcl_N74317::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(this: integer): integer
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getJarModuleFileBasicArrayList"))
        if jexc ~= 0 then do return 0 end end
        local l_baseJarPath: integer = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE())) then
            l_baseJarPath = jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()))
            if jexc ~= 0 then do return 0 end end
        end
        local l_jarFileFilter: integer = BasicFileFilterUtil__s_getInstance_1__hS(jr_str(".jar"))
        if jexc ~= 0 then do return 0 end end
        local l_path: integer = jr_concat(l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH())
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("Path: "), l_path), this, jr_str("getJarModuleFileBasicArrayList"))
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = File__new_1(l_path)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("File: "), jm_getAbsolutePath_0(l_file)), jr_str(" isDirectory: ")), jr_strOfBool(jm_isDirectory_0(l_file))), this, jr_str("getJarModuleFileBasicArrayList"))
        if jexc ~= 0 then do return 0 end end
        do return jm_search_2__hOU__xFileFilter_AbFile(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file)) end
    return 0
end
function InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(this: integer): integer
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getInstalledJarSymbolicNameBasicArrayList"))
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_bundleContext: integer = InputAutomationBundleActivator__s_getBundleContext_0()
        if jexc ~= 0 then do return 0 end end
        local l_bundleArray: integer = jm_getBundles_0(l_bundleContext)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_bundleArray ~= 0)) then
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("bundleArray: "), jr_strOfLong(jr_alen(l_bundleArray))), this, jr_str("getInputAutomationModuleServices"))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N75765: boolean = true
                while true do
                    if not jfirst_N75765 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N75765 = false
                    if not jt(jb(l_index < jr_alen(l_bundleArray))) then break end
                    do
                local l_bundle: integer = jr_aget(l_bundleArray, l_index)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getSymbolicName_0(l_bundle))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N75765::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return l_vector end
    return 0
end
function InputAutomationNewBundleRunnable__m_isInstalled_1__pS(this: integer, p_symbolicName: integer): integer
    local l_symbolicName: integer = p_symbolicName
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_symbolicName), this, jr_str("isInstalled"))
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = jm_getInstalledJarSymbolicNameBasicArrayList_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_nextSymbolicName: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N76177: boolean = true
            while true do
                if not jfirst_N76177 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76177 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_nextSymbolicName = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(l_nextSymbolicName, l_symbolicName) == 0)) then
                do return 1 end
            end
                end
            ::jcl_N76177::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function InputAutomationNewBundleRunnable__m_findNewModules_0(this: integer): integer
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("findNewModules"))
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_getAllJarSymbolicNameHashMap_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("All: "), jr_strOf(l_hashMap)), this, jr_str("findNewModules"))
        if jexc ~= 0 then do return 0 end end
        local l_set: integer = jm_keySet_0(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_symbolicNameArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_symbolicNameArray)
        do
            local l_index: integer = 0
            local jfirst_N76750: boolean = true
            while true do
                if not jfirst_N76750 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76750 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_symbolicName: integer = jr_aget(l_symbolicNameArray, l_index)
            if jexc ~= 0 then do break end end
            if jt(jnot(jm_isInstalled_1__hS(this, l_symbolicName))) then
                jm_add_1__hU(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N76750::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end
function InputAutomationNewBundleRunnable__m_install_1__pO__xURL(this: integer, p_url: integer): integer
    local l_url: integer = p_url
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_url)), this, jr_str("install"))
        if jexc ~= 0 then do return 0 end end
        local l_bundleContext: integer = InputAutomationBundleActivator__s_getBundleContext_0()
        if jexc ~= 0 then do return 0 end end
        do return jm_installBundle_1__hS(l_bundleContext, jm_toString_0(l_url)) end
    return 0
end
function InputAutomationNewBundleRunnable__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N77237 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N77237 end
            local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
            if jexc ~= 0 then goto jtr_N77237 end
            while jt(jm_isRunning_0(this)) do
                do
                jm_setStartTimeTNT_0(l_timeHelper)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                jm_updateModules_0(this)
                if jexc ~= 0 then do break end end
                do break end
                end
                ::jcl_N77380::
            end
            if jexc ~= 0 then goto jtr_N77237 end
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N77237 end
        end
        ::jtr_N77237::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

