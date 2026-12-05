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
-- jpackage org.allbinary.game.score.remote
-- jclass TestRemoteHighScoresNotFinished extends Object
global TestRemoteHighScoresNotFinished__sinit: integer = 0
global TestRemoteHighScoresNotFinished__sv_PATH: integer = 0
function TestRemoteHighScoresNotFinished__sget_PATH(): integer
    TestRemoteHighScoresNotFinished__clinit()
    return TestRemoteHighScoresNotFinished__sv_PATH
end
function TestRemoteHighScoresNotFinished__sset_PATH(v: integer): integer
    TestRemoteHighScoresNotFinished__clinit()
    TestRemoteHighScoresNotFinished__sv_PATH = v
    return v
end
function TestRemoteHighScoresNotFinished__clinit(): integer
    if TestRemoteHighScoresNotFinished__sinit ~= 0 then return 0 end
    TestRemoteHighScoresNotFinished__sinit = 1
    Object__clinit()
    TestRemoteHighScoresNotFinished__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0
end
function TestRemoteHighScoresNotFinished__initFields(this: integer): integer
    return 0
end
function TestRemoteHighScoresNotFinished__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TestRemoteHighScoresNotFinished__initFields(this)
    return 0
end
function TestRemoteHighScoresNotFinished__new_0(): integer
    TestRemoteHighScoresNotFinished__clinit()
    local this: integer = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished)
    TestRemoteHighScoresNotFinished__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestRemoteHighScoresNotFinished__s_main_1__pA(p_args: integer): integer
    TestRemoteHighScoresNotFinished__clinit()
    local l_args: integer = p_args
        TestRemoteHighScoresNotFinished__new_0()
        if jexc ~= 0 then do return 0 end end
    return 0
end

