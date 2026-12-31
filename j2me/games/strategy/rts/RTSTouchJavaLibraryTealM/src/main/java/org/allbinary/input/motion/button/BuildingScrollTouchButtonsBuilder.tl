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
-- jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
-- jfield BuildingScrollTouchButtonsBuilder logUtil
global BuildingScrollTouchButtonsBuilder__sinit: integer = 0
function BuildingScrollTouchButtonsBuilder__clinit(): integer
    if BuildingScrollTouchButtonsBuilder__sinit ~= 0 then return 0 end
    BuildingScrollTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
end
function BuildingScrollTouchButtonsBuilder__initFields(this: integer): integer
    BuildingScrollTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BuildingScrollTouchButtonsBuilder__init_0(this: integer): integer
    BaseTouchInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return BuildingScrollTouchButtonsBuilder__initFields(this)
end
function BuildingScrollTouchButtonsBuilder__new_0(): integer
    BuildingScrollTouchButtonsBuilder__clinit()
    local this: integer = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)
    BuildingScrollTouchButtonsBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BuildingScrollTouchButtonsBuilder__m_getList_0(this: integer): integer
        do
            jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69223 end
            local l_list: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69223 end
            local l_touchButtonLocationHelper: integer = TouchButtonLocationHelper__new_0()
            if jexc ~= 0 then goto jtr_N69223 end
            local l_commonButtons: integer = CommonButtons__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69223 end
            local l_basicTouchButtonCellPositionFactory: integer = BasicTouchButtonCellPositionFactory__new_0()
            if jexc ~= 0 then goto jtr_N69223 end
            local l_LEFT: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if jexc ~= 0 then goto jtr_N69223 end
            local l_RIGHT: integer = TouchButton__s_createButton_6__hUUUUII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            if jexc ~= 0 then goto jtr_N69223 end
            jm_add_1__hO__xTouchButton(l_list, l_LEFT)
            if jexc ~= 0 then goto jtr_N69223 end
            jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
            if jexc ~= 0 then goto jtr_N69223 end
            do local jreturn: integer = l_list if jexc ~= 0 then goto jtr_N69223 end do return jreturn end end
        end
        ::jtr_N69223::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

