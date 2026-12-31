--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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
-- jpackage org.allbinary.input.motion.button
-- jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
-- jfield UpgradeDowngradeTouchButtonsBuilder logUtil
global UpgradeDowngradeTouchButtonsBuilder__sinit: integer = 0
function UpgradeDowngradeTouchButtonsBuilder__clinit(): integer
    if UpgradeDowngradeTouchButtonsBuilder__sinit ~= 0 then return 0 end
    UpgradeDowngradeTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
end
function UpgradeDowngradeTouchButtonsBuilder__initFields(this: integer): integer
    UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UpgradeDowngradeTouchButtonsBuilder__init_0(this: integer): integer
    BaseTouchInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return UpgradeDowngradeTouchButtonsBuilder__initFields(this)
end
function UpgradeDowngradeTouchButtonsBuilder__new_0(): integer
    UpgradeDowngradeTouchButtonsBuilder__clinit()
    local this: integer = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
    UpgradeDowngradeTouchButtonsBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UpgradeDowngradeTouchButtonsBuilder__m_getList_0(this: integer): integer
        do
            jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69395 end
            local l_list: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69395 end
            local l_touchButtonLocationHelper: integer = TouchButtonLocationHelper__new_0()
            if jexc ~= 0 then goto jtr_N69395 end
            local l_cellPositionFactory: integer = CellPositionFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69395 end
            local l_basicTouchButtonCellPositionFactory: integer = BasicTouchButtonCellPositionFactory__new_0()
            if jexc ~= 0 then goto jtr_N69395 end
            if jt(jb(jt(jb(jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) ~= jgetf_NONE(l_cellPositionFactory))) and jt(jb(jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) ~= jgetf_NONE(l_cellPositionFactory))))) then
                local l_commonButtons: integer = CommonButtons__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N69395 end
                local l_UP: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
                if jexc ~= 0 then goto jtr_N69395 end
                local l_DOWN: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
                if jexc ~= 0 then goto jtr_N69395 end
                jm_add_1__hO__xTouchButton(l_list, l_UP)
                if jexc ~= 0 then goto jtr_N69395 end
                jm_add_1__hO__xTouchButton(l_list, l_DOWN)
                if jexc ~= 0 then goto jtr_N69395 end
            end
            do local jreturn: integer = l_list if jexc ~= 0 then goto jtr_N69395 end do return jreturn end end
        end
        ::jtr_N69395::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

