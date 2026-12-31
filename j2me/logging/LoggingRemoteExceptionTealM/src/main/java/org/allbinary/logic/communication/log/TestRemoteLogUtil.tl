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
-- jpackage org.allbinary.logic.communication.log
-- jclass TestRemoteLogUtil extends Object
global TestRemoteLogUtil__sinit: integer = 0
global TestRemoteLogUtil__sv_PATH: integer = 0
function TestRemoteLogUtil__sget_PATH(): integer
    TestRemoteLogUtil__clinit()
    return TestRemoteLogUtil__sv_PATH
end
function TestRemoteLogUtil__sset_PATH(v: integer): integer
    TestRemoteLogUtil__clinit()
    TestRemoteLogUtil__sv_PATH = v
    return v
end
function TestRemoteLogUtil__clinit(): integer
    if TestRemoteLogUtil__sinit ~= 0 then return 0 end
    TestRemoteLogUtil__sinit = 1
    Object__clinit()
    TestRemoteLogUtil__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0
end
function TestRemoteLogUtil__initFields(this: integer): integer
    return 0
end
function TestRemoteLogUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TestRemoteLogUtil__initFields(this)
        jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(Object__m_getClass_0(this)), TestRemoteLogUtil__sget_PATH())
        if jexc ~= 0 then do return 0 end end
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("Test"), jr_str("TestClass"), Exception__new_1(jr_str("Pretend Exception")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TestRemoteLogUtil__new_0(): integer
    TestRemoteLogUtil__clinit()
    local this: integer = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil)
    TestRemoteLogUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestRemoteLogUtil__s_main_1__pA(p_args: integer): integer
    TestRemoteLogUtil__clinit()
    local l_args: integer = p_args
        TestRemoteLogUtil__new_0()
        if jexc ~= 0 then do return 0 end end
    return 0
end

