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
-- jpackage org.allbinary.input.media.image.capture
-- jclass ScreenScavangerRobot extends Object
-- jfield ScreenScavangerRobot logUtil commonStrings
global ScreenScavangerRobot__sinit: integer = 0
function ScreenScavangerRobot__clinit(): integer
    if ScreenScavangerRobot__sinit ~= 0 then return 0 end
    ScreenScavangerRobot__sinit = 1
    Object__clinit()
    return 0
end
function ScreenScavangerRobot__initFields(this: integer): integer
    ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ScreenScavangerRobot__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ScreenScavangerRobot__initFields(this)
    return 0
end
function ScreenScavangerRobot__new_0(): integer
    ScreenScavangerRobot__clinit()
    local this: integer = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)
    ScreenScavangerRobot__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScreenScavangerRobot__m_getScreenAsBufferedImages_0(this: integer): integer
        jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str("getScreenAsBufferedImages"))
        if jexc ~= 0 then do return 0 end end
        local l_dimScreenSize: integer = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
        if jexc ~= 0 then do return 0 end end
        local l_rectScreenSize: integer = Rectangle__new_1(l_dimScreenSize)
        if jexc ~= 0 then do return 0 end end
        local l_robotHashtable: integer = jm_get_0(InputRobotFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImageArray: integer = jr_newArray(1)
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        local l_inputRobotInterface: integer = jm_get_1__hS(l_robotHashtable, jr_str("Java Robot"))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO__xRectangle(l_inputRobotInterface, l_rectScreenSize))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str("Finish"), this, jr_str("getScreenAsBufferedImages"))
        if jexc ~= 0 then do return 0 end end
        do return l_bufferedImageArray end
    return 0
end

