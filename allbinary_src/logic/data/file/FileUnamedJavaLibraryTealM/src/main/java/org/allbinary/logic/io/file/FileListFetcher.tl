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
-- jpackage org.allbinary.logic.io.file
-- jclass FileListFetcher extends Object
-- jfield FileListFetcher subDirectory
global FileListFetcher__sinit: integer = 0
global FileListFetcher__sv_instance: integer = 0
function FileListFetcher__sget_instance(): integer
    FileListFetcher__clinit()
    return FileListFetcher__sv_instance
end
function FileListFetcher__sset_instance(v: integer): integer
    FileListFetcher__clinit()
    FileListFetcher__sv_instance = v
    return v
end
function FileListFetcher__clinit(): integer
    if FileListFetcher__sinit ~= 0 then return 0 end
    FileListFetcher__sinit = 1
    Object__clinit()
    FileListFetcher__sv_instance = FileListFetcher__new_0()
    return 0
end
function FileListFetcher__initFields(this: integer): integer
    FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function FileListFetcher__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FileListFetcher__initFields(this)
end
function FileListFetcher__new_0(): integer
    FileListFetcher__clinit()
    local this: integer = jnew(jcid_FileListFetcher, jsize_FileListFetcher)
    FileListFetcher__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileListFetcher__s_getInstance_0(): integer
    FileListFetcher__clinit()
        do return FileListFetcher__sget_instance() end
    return 0
end
function FileListFetcher__m_getFiles_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        do
            local l_files: integer = jm_search_1__hU__xAbFile(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path))
            if jexc ~= 0 then goto jtr_N68931 end
            do local jreturn: integer = l_files if jexc ~= 0 then goto jtr_N68931 end do return jreturn end end
        end
        ::jtr_N68931::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_printStackTrace_0(l_e)
            if jexc ~= 0 then do return 0 end end
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function FileListFetcher__m_getFiles_2__pSA__xString_StringA(this: integer, p_path: integer, p_includeExtensions: integer): integer
    local l_path: integer = p_path
    local l_includeExtensions: integer = p_includeExtensions
        do
            local l_includeExtensionBasicArrayList: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69223 end
            local l_size: integer = jr_alen(l_includeExtensions)
            do
                local l_index: integer = 0
                local jfirst_N69323: boolean = true
                while true do
                    if not jfirst_N69323 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N69323 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69323::
                end
            end
            if jexc ~= 0 then goto jtr_N69223 end
            local l_visitorFileFilter: integer = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            if jexc ~= 0 then goto jtr_N69223 end
            local l_files: integer = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if jexc ~= 0 then goto jtr_N69223 end
            do local jreturn: integer = l_files if jexc ~= 0 then goto jtr_N69223 end do return jreturn end end
        end
        ::jtr_N69223::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_printStackTrace_0(l_e)
            if jexc ~= 0 then do return 0 end end
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function FileListFetcher__m_getFiles_2__pSS(this: integer, p_path: integer, p_includeExtension: integer): integer
    local l_path: integer = p_path
    local l_includeExtension: integer = p_includeExtension
        do
            local l_includeExtensionBasicArrayList: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69840 end
            jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
            if jexc ~= 0 then goto jtr_N69840 end
            local l_visitorFileFilter: integer = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            if jexc ~= 0 then goto jtr_N69840 end
            local l_files: integer = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if jexc ~= 0 then goto jtr_N69840 end
            do local jreturn: integer = l_files if jexc ~= 0 then goto jtr_N69840 end do return jreturn end end
        end
        ::jtr_N69840::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_printStackTrace_0(l_e)
            if jexc ~= 0 then do return 0 end end
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function FileListFetcher__m_getFiles_3__pSSS(this: integer, p_path: integer, p_pathIncludes: integer, p_includeExtension: integer): integer
    local l_path: integer = p_path
    local l_pathIncludes: integer = p_pathIncludes
    local l_includeExtension: integer = p_includeExtension
        do
            local l_includeExtensionBasicArrayList: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N70320 end
            jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
            if jexc ~= 0 then goto jtr_N70320 end
            local l_visitorFileFilter: integer = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes))
            if jexc ~= 0 then goto jtr_N70320 end
            local l_files: integer = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if jexc ~= 0 then goto jtr_N70320 end
            do local jreturn: integer = l_files if jexc ~= 0 then goto jtr_N70320 end do return jreturn end end
        end
        ::jtr_N70320::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_printStackTrace_0(l_e)
            if jexc ~= 0 then do return 0 end end
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function FileListFetcher__m_getTrackedFiles_2__pSA__xString_StringA(this: integer, p_path: integer, p_includeExtensions: integer): integer
    local l_path: integer = p_path
    local l_includeExtensions: integer = p_includeExtensions
        do
            local l_includeExtensionBasicArrayList: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N70832 end
            local l_size: integer = jr_alen(l_includeExtensions)
            do
                local l_index: integer = 0
                local jfirst_N70932: boolean = true
                while true do
                    if not jfirst_N70932 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N70932 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70932::
                end
            end
            if jexc ~= 0 then goto jtr_N70832 end
            local l_visitorFileFilter: integer = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            if jexc ~= 0 then goto jtr_N70832 end
            local l_files: integer = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if jexc ~= 0 then goto jtr_N70832 end
            do local jreturn: integer = l_files if jexc ~= 0 then goto jtr_N70832 end do return jreturn end end
        end
        ::jtr_N70832::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_printStackTrace_0(l_e)
            if jexc ~= 0 then do return 0 end end
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function FileListFetcher__m_getTrackedFiles_2__pSS(this: integer, p_path: integer, p_includeExtension: integer): integer
    local l_path: integer = p_path
    local l_includeExtension: integer = p_includeExtension
        do
            local l_includeExtensionBasicArrayList: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N71449 end
            jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
            if jexc ~= 0 then goto jtr_N71449 end
            local l_visitorFileFilter: integer = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
            if jexc ~= 0 then goto jtr_N71449 end
            local l_files: integer = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if jexc ~= 0 then goto jtr_N71449 end
            do local jreturn: integer = l_files if jexc ~= 0 then goto jtr_N71449 end do return jreturn end end
        end
        ::jtr_N71449::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_printStackTrace_0(l_e)
            if jexc ~= 0 then do return 0 end end
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function FileListFetcher__m_getDirectories_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        do
            local l_visitorFileFilter: integer = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0())
            if jexc ~= 0 then goto jtr_N71929 end
            local l_files: integer = jm_search_2__hOU__xVisitorFileFilter_AbFile(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
            if jexc ~= 0 then goto jtr_N71929 end
            do local jreturn: integer = l_files if jexc ~= 0 then goto jtr_N71929 end do return jreturn end end
        end
        ::jtr_N71929::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_printStackTrace_0(l_e)
            if jexc ~= 0 then do return 0 end end
            jr_println(jr_concat(jr_concat(jr_concat(jr_str("Error: "), jr_strOf(l_e)), jr_str("\nMsg: ")), jm_getMessage_0(l_e)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end

