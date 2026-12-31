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
-- jpackage org.allbinary.input.motion.button
-- jclass BasicTouchButtonsBuilder extends BaseTouchInput
-- jfield BasicTouchButtonsBuilder logUtil
global BasicTouchButtonsBuilder__sinit: integer = 0
function BasicTouchButtonsBuilder__clinit(): integer
    if BasicTouchButtonsBuilder__sinit ~= 0 then return 0 end
    BasicTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
end
function BasicTouchButtonsBuilder__initFields(this: integer): integer
    BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicTouchButtonsBuilder__init_0(this: integer): integer
    BaseTouchInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicTouchButtonsBuilder__initFields(this)
end
function BasicTouchButtonsBuilder__new_0(): integer
    BasicTouchButtonsBuilder__clinit()
    local this: integer = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
    BasicTouchButtonsBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicTouchButtonsBuilder__m_getList_0(this: integer): integer
        do
            jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicTouchButtonsBuilder__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69278 end
            local l_list: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69278 end
            local l_commonButtons: integer = CommonButtons__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69278 end
            local l_touchButtonLocationHelper: integer = TouchButtonLocationHelper__new_0()
            if jexc ~= 0 then goto jtr_N69278 end
            local l_basicTouchButtonCellPositionFactory: integer = BasicTouchButtonCellPositionFactory__new_0()
            if jexc ~= 0 then goto jtr_N69278 end
            local l_UP: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if jexc ~= 0 then goto jtr_N69278 end
            local l_DOWN: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDownResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if jexc ~= 0 then goto jtr_N69278 end
            local l_LEFT: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FOUR(BasicTouchInputFactory__s_getInstance_0()), TouchButtonTurnLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if jexc ~= 0 then goto jtr_N69278 end
            local l_RIGHT: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_THREE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonTurnRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if jexc ~= 0 then goto jtr_N69278 end
            jm_add_1__hO__xTouchButton(l_list, l_UP)
            if jexc ~= 0 then goto jtr_N69278 end
            jm_add_1__hO__xTouchButton(l_list, l_LEFT)
            if jexc ~= 0 then goto jtr_N69278 end
            jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
            if jexc ~= 0 then goto jtr_N69278 end
            jm_add_1__hO__xTouchButton(l_list, l_DOWN)
            if jexc ~= 0 then goto jtr_N69278 end
            do local jreturn: integer = l_list if jexc ~= 0 then goto jtr_N69278 end do return jreturn end end
        end
        ::jtr_N69278::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

