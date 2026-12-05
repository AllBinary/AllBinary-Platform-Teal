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
-- jpackage org.allbinary.data.tree.dom
-- jclass FileTableMapping extends Object implements TableMappingInterface
-- jfield FileTableMapping file
global FileTableMapping__sinit: integer = 0
function FileTableMapping__clinit(): integer
    if FileTableMapping__sinit ~= 0 then return 0 end
    FileTableMapping__sinit = 1
    Object__clinit()
    return 0
end
function FileTableMapping__initFields(this: integer): integer
    return 0
end
function FileTableMapping__init_1(this: integer, p_file: integer): integer
    local l_file: integer = p_file
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileTableMapping__initFields(this)
        FileTableMapping__uset_file(this, l_file)
    return 0
end
function FileTableMapping__new_1(p_file: integer): integer
    FileTableMapping__clinit()
    local this: integer = jnew(jcid_FileTableMapping, jsize_FileTableMapping)
    FileTableMapping__init_1(this, p_file)
    if jexc ~= 0 then return 0 end
    return this
end
function FileTableMapping__m_getKey_0(this: integer): integer
        do return jm_getPath_0(FileTableMapping__uget_file(this)) end
    return 0
end
function FileTableMapping__m_toVector_0(this: integer): integer
        local l_filePropertyVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_filePropertyVector, jm_getAbsolutePath_0(FileTableMapping__uget_file(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_filePropertyVector, jm_getCanonicalPath_0(FileTableMapping__uget_file(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_filePropertyVector, jm_getName_0(FileTableMapping__uget_file(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_filePropertyVector, jm_getParent_0(FileTableMapping__uget_file(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_filePropertyVector, jm_getPath_0(FileTableMapping__uget_file(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_filePropertyVector end
    return 0
end
function FileTableMapping__m_toHashMap_0(this: integer): integer
        local l_filePropertyHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_pathData: integer = AbPathData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_pathUtil: integer = PathUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_rootFileName: integer = jm_getNameFromPath_1__hS(l_pathData, jm_getWithoutExtension_1__hS(l_pathUtil, jm_getPath_0(FileTableMapping__uget_file(this))))
        if jexc ~= 0 then do return 0 end end
        local l_fileData: integer = FileData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_filePropertyHashMap, jgetf_ROOT_NAME(l_fileData), l_rootFileName)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISFILE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isFile_0(FileTableMapping__uget_file(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISDIRECTORY(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isDirectory_0(FileTableMapping__uget_file(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISHIDDEN(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isHidden_0(FileTableMapping__uget_file(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_filePropertyHashMap, jgetf_ISABSOLUTE(l_fileData), jm_toString_0(Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(FileTableMapping__uget_file(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_filePropertyHashMap, jgetf_ABSOLUTE_PATH(l_fileData), jm_getAbsolutePath_0(FileTableMapping__uget_file(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_filePropertyHashMap, jgetf_CANONICAL_PATH(l_fileData), jm_getCanonicalPath_0(FileTableMapping__uget_file(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_filePropertyHashMap, jgetf_NAME(l_fileData), jm_getName_0(FileTableMapping__uget_file(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_filePropertyHashMap, jgetf_PARENT(l_fileData), jm_getParent_0(FileTableMapping__uget_file(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_filePropertyHashMap, jgetf_PATH(l_fileData), jm_getPath_0(FileTableMapping__uget_file(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_filePropertyHashMap end
    return 0
end

