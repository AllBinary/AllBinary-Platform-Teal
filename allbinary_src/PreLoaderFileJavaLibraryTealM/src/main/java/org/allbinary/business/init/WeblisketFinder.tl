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
-- jpackage org.allbinary.business.init
-- jclass WeblisketFinder extends Object
-- jfield WeblisketFinder logUtil commonStrings subDirectory
global WeblisketFinder__sinit: integer = 0
global WeblisketFinder__sv_instance: integer = 0
function WeblisketFinder__sget_instance(): integer
    WeblisketFinder__clinit()
    return WeblisketFinder__sv_instance
end
function WeblisketFinder__sset_instance(v: integer): integer
    WeblisketFinder__clinit()
    WeblisketFinder__sv_instance = v
    return v
end
global WeblisketFinder__sv_KEY: integer = 0
function WeblisketFinder__sget_KEY(): integer
    WeblisketFinder__clinit()
    return WeblisketFinder__sv_KEY
end
function WeblisketFinder__sset_KEY(v: integer): integer
    WeblisketFinder__clinit()
    WeblisketFinder__sv_KEY = v
    return v
end
function WeblisketFinder__clinit(): integer
    if WeblisketFinder__sinit ~= 0 then return 0 end
    WeblisketFinder__sinit = 1
    Object__clinit()
    WeblisketFinder__sv_instance = WeblisketFinder__new_0()
    WeblisketFinder__sv_KEY = jr_str("installerdata.dat")
    return 0
end
function WeblisketFinder__initFields(this: integer): integer
    WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WeblisketFinder__s_getInstance_0(): integer
    WeblisketFinder__clinit()
        do return WeblisketFinder__sget_instance() end
    return 0
end
function WeblisketFinder__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WeblisketFinder__initFields(this)
    return 0
end
function WeblisketFinder__new_0(): integer
    WeblisketFinder__clinit()
    local this: integer = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder)
    WeblisketFinder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WeblisketFinder__m_findAll_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        do
            jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"))
            if jexc ~= 0 then goto jtr_N70410 end
            do local jreturn: integer = jm_search_2__hSU__xString_AbFile(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path)) if jexc ~= 0 then goto jtr_N70410 end do return jreturn end end
        end
        ::jtr_N70410::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("findAll"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketFinder__m_getInstallationPath_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        do
            local l_filePath: integer = jm_getPath_0(l_file)
            if jexc ~= 0 then goto jtr_N70820 end
            local l_end: integer = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this))
            if jexc ~= 0 then goto jtr_N70820 end
            if jt(jb(l_end < 0)) then
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N70820 end do return jreturn end end
            end
            do local jreturn: integer = jm_substring_2__hII(l_filePath, 0, l_end) if jexc ~= 0 then goto jtr_N70820 end do return jreturn end end
        end
        ::jtr_N70820::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str("getInstallationPath"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketFinder__s_main_1__pA(p_args: integer): integer
    WeblisketFinder__clinit()
    local l_args: integer = p_args
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jr_println(jr_strOfLong(jm_size_0(l_vector)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

