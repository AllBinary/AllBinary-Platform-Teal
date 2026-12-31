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
-- jpackage org.allbinary.logic.io.file.visitor
-- jclass BooleanFileVisitor extends Object implements VisitorInterface
-- jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
global BooleanFileVisitor__sinit: integer = 0
function BooleanFileVisitor__clinit(): integer
    if BooleanFileVisitor__sinit ~= 0 then return 0 end
    BooleanFileVisitor__sinit = 1
    Object__clinit()
    return 0
end
function BooleanFileVisitor__initFields(this: integer): integer
    BooleanFileVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BooleanFileVisitor__init_1(this: integer, p_filterStringBasicArrayList: integer): integer
    local l_filterStringBasicArrayList: integer = p_filterStringBasicArrayList
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BooleanFileVisitor__initFields(this)
        jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList(this, l_filterStringBasicArrayList)
        if jexc ~= 0 then do return 0 end end
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))), this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BooleanFileVisitor__new_1(p_filterStringBasicArrayList: integer): integer
    BooleanFileVisitor__clinit()
    local this: integer = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor)
    BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if jexc ~= 0 then return 0 end
    return this
end
function BooleanFileVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do return jm_visit_1__hO__xAbFile(this, l_anyType) end
    return 0
end
function BooleanFileVisitor__m_visit_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        local l_list: integer = jm_getFilterStringBasicArrayList_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_nextFileFilterString: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N68408: boolean = true
            while true do
                if not jfirst_N68408 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68408 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_nextFileFilterString = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_booleanValue_0(jm_visit_2__hOS__xAbFile_String(this, l_file, l_nextFileFilterString))) then
                do return Boolean__sget_TRUE() end
            end
                end
            ::jcl_N68408::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return Boolean__sget_FALSE() end
    return 0
end
function BooleanFileVisitor__m_getFilterStringBasicArrayList_0(this: integer): integer
        do return BooleanFileVisitor__uget_filterStringBasicArrayList(this) end
    return 0
end
function BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList(this: integer, p_filterStringBasicArrayList: integer): integer
    local l_filterStringBasicArrayList: integer = p_filterStringBasicArrayList
        BooleanFileVisitor__uset_filterStringBasicArrayList(this, l_filterStringBasicArrayList)
    return 0
end
function BooleanFileVisitor__m_visit_2__pOS__xAbFile_String(this: integer, p_file: integer, p_fileNameString: integer): integer
    local l_file: integer = p_file
    local l_fileNameString: integer = p_fileNameString
        do return Boolean__sget_FALSE() end
    return 0
end

