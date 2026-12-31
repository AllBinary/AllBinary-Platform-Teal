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
-- jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
-- jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
global PreGameScrollSelectionTouchButtonsBuilder__sinit: integer = 0
function PreGameScrollSelectionTouchButtonsBuilder__clinit(): integer
    if PreGameScrollSelectionTouchButtonsBuilder__sinit ~= 0 then return 0 end
    PreGameScrollSelectionTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
end
function PreGameScrollSelectionTouchButtonsBuilder__initFields(this: integer): integer
    PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PreGameScrollSelectionTouchButtonsBuilder__init_0(this: integer): integer
    BaseTouchInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return PreGameScrollSelectionTouchButtonsBuilder__initFields(this)
end
function PreGameScrollSelectionTouchButtonsBuilder__new_0(): integer
    PreGameScrollSelectionTouchButtonsBuilder__clinit()
    local this: integer = jnew(jcid_PreGameScrollSelectionTouchButtonsBuilder, jsize_PreGameScrollSelectionTouchButtonsBuilder)
    PreGameScrollSelectionTouchButtonsBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PreGameScrollSelectionTouchButtonsBuilder__m_getList_0(this: integer): integer
        do
            jm_putF_3__hSOS(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_START(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69245 end
            local l_list: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69245 end
            local l_touchButtonLocationHelper: integer = TouchButtonLocationHelper__new_0()
            if jexc ~= 0 then goto jtr_N69245 end
            local l_commonButtons: integer = CommonButtons__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69245 end
            local l_basicTouchButtonCellPositionFactory: integer = BasicTouchButtonCellPositionFactory__new_0()
            if jexc ~= 0 then goto jtr_N69245 end
            local l_LEFT: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if jexc ~= 0 then goto jtr_N69245 end
            local l_RIGHT: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if jexc ~= 0 then goto jtr_N69245 end
            local l_START: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_SPECIAL_BUTTON_FIVE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStartResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if jexc ~= 0 then goto jtr_N69245 end
            jm_add_1__hO__xTouchButton(l_list, l_LEFT)
            if jexc ~= 0 then goto jtr_N69245 end
            jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
            if jexc ~= 0 then goto jtr_N69245 end
            jm_add_1__hO__xTouchButton(l_list, l_START)
            if jexc ~= 0 then goto jtr_N69245 end
            do local jreturn: integer = l_list if jexc ~= 0 then goto jtr_N69245 end do return jreturn end end
        end
        ::jtr_N69245::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

