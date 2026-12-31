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
-- jclass InitInfo extends Object
-- jfield InitInfo lockObject TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
global InitInfo__sinit: integer = 0
global InitInfo__sv_instance: integer = 0
function InitInfo__sget_instance(): integer
    InitInfo__clinit()
    return InitInfo__sv_instance
end
function InitInfo__sset_instance(v: integer): integer
    InitInfo__clinit()
    InitInfo__sv_instance = v
    return v
end
function InitInfo__clinit(): integer
    if InitInfo__sinit ~= 0 then return 0 end
    InitInfo__sinit = 1
    Object__clinit()
    InitInfo__sv_instance = InitInfo__new_0()
    return 0
end
function InitInfo__initFields(this: integer): integer
    InitInfo__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    InitInfo__uset_TESTING(this, jr_str("TESTING"))
    if jexc ~= 0 then return 0 end
    InitInfo__uset_MAINPATH(this, jr_str("MAINPATH"))
    if jexc ~= 0 then return 0 end
    InitInfo__uset_TESTHTMLPATH(this, jr_str("TESTHTMLPATH"))
    if jexc ~= 0 then return 0 end
    InitInfo__uset_testing(this, 0)
    if jexc ~= 0 then return 0 end
    InitInfo__uset_mainPath(this, 0)
    if jexc ~= 0 then return 0 end
    InitInfo__uset_testHtmlPath(this, 0)
    if jexc ~= 0 then return 0 end
    InitInfo__uset_hasRead(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function InitInfo__s_getInstance_0(): integer
    InitInfo__clinit()
        do return InitInfo__sget_instance() end
    return 0
end
function InitInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InitInfo__initFields(this)
    return 0
end
function InitInfo__new_0(): integer
    InitInfo__clinit()
    local this: integer = jnew(jcid_InitInfo, jsize_InitInfo)
    InitInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InitInfo__m_set_0(this: integer): integer
        do
            do
                local l_initInfoEntity: integer = InitInfoEntity__new_0()
                if jexc ~= 0 then goto jtr_N72064 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                    PreLogUtil__s_put_3__hSSS(jr_str("created entity"), jr_str("InitInfo"), jr_str("set()"))
                    if jexc ~= 0 then goto jtr_N72064 end
                end
                if jt(jnot(jm_is_0(l_initInfoEntity))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                        PreLogUtil__s_put_3__hSSS(jr_str("adding"), jr_str("InitInfo"), jr_str("set()"))
                        if jexc ~= 0 then goto jtr_N72064 end
                    end
                    jm_add_0(l_initInfoEntity)
                    if jexc ~= 0 then goto jtr_N72064 end
                else
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                        PreLogUtil__s_put_3__hSSS(jr_str("update"), jr_str("InitInfo"), jr_str("set()"))
                        if jexc ~= 0 then goto jtr_N72064 end
                    end
                    jm_update_0(l_initInfoEntity)
                    if jexc ~= 0 then goto jtr_N72064 end
                end
                InitInfo__uset_hasRead(this, 0)
            end
            ::jtr_N72064::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InitInfo__m_set_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        do
            do
                InitInfo__uset_testing(this, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this)))
                if jexc ~= 0 then goto jtr_N72706 end
                InitInfo__uset_mainPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
                if jexc ~= 0 then goto jtr_N72706 end
                InitInfo__uset_testHtmlPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
                if jexc ~= 0 then goto jtr_N72706 end
            end
            ::jtr_N72706::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InitInfo__m_get_0(this: integer): integer
        do
            do
                InitInfo__uset_testing(this, 0)
                InitInfo__uset_mainPath(this, 0)
                InitInfo__uset_testHtmlPath(this, 0)
                local l_initInfoEntity: integer = InitInfoEntity__new_0()
                if jexc ~= 0 then goto jtr_N73184 end
                jm_get_0(l_initInfoEntity)
                if jexc ~= 0 then goto jtr_N73184 end
            end
            ::jtr_N73184::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InitInfo__m_setHasRead_1__pZ(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
            InitInfo__uset_hasRead(this, l_value)
        end
    return 0
end
function InitInfo__m_updateIfNeeded_0(this: integer): integer
        do
            do
                if jt(jnot(InitInfo__uget_hasRead(this))) then
                    InitInfo__uset_hasRead(this, 1)
                    jm_get_0(this)
                    if jexc ~= 0 then goto jtr_N73600 end
                end
            end
            ::jtr_N73600::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InitInfo__m_isTesting_0(this: integer): integer
        do
            jm_updateIfNeeded_0(this)
            if jexc ~= 0 then goto jtr_N73855 end
            do local jreturn: integer = jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this)) if jexc ~= 0 then goto jtr_N73855 end do return jreturn end end
        end
        ::jtr_N73855::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSSSU(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitInfo__m_getTesting_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        do return InitInfo__uget_testing(this) end
    return 0
end
function InitInfo__m_getTestHtmlPath_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(InitInfo__uget_testHtmlPath(this) ~= 0)) then
            do return jm_toString_0(InitInfo__uget_testHtmlPath(this)) end
        else
            do return 0 end
        end
    return 0
end
function InitInfo__m_getMainPath_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(InitInfo__uget_mainPath(this) ~= 0)) then
            do return jm_toString_0(InitInfo__uget_mainPath(this)) end
        else
            do return 0 end
        end
    return 0
end
function InitInfo__m_setTesting_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        InitInfo__uset_testing(this, l_value)
    return 0
end
function InitInfo__m_setTestHtmlPath_1__pO__xAbPath(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        InitInfo__uset_testHtmlPath(this, l_value)
    return 0
end
function InitInfo__m_setMainPath_1__pO__xAbPath(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        InitInfo__uset_mainPath(this, l_value)
    return 0
end
function InitInfo__m_isMainPathValid_1__pO__xAbPath(this: integer, p_abPath: integer): integer
    local l_abPath: integer = p_abPath
        do return 1 end
    return 0
end
function InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath(this: integer, p_abPath: integer): integer
    local l_abPath: integer = p_abPath
        do return 1 end
    return 0
end
function InitInfo__m_isTestingValid_1__pS(this: integer, p_testing: integer): integer
    local l_testing: integer = p_testing
        do return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing) end
    return 0
end
function InitInfo__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end

