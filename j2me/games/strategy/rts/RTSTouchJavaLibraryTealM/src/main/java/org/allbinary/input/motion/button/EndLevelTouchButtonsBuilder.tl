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
-- jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
-- jfield EndLevelTouchButtonsBuilder logUtil
global EndLevelTouchButtonsBuilder__sinit: integer = 0
function EndLevelTouchButtonsBuilder__clinit(): integer
    if EndLevelTouchButtonsBuilder__sinit ~= 0 then return 0 end
    EndLevelTouchButtonsBuilder__sinit = 1
    TouchButtonsListBuilder__clinit()
    return 0
end
function EndLevelTouchButtonsBuilder__initFields(this: integer): integer
    EndLevelTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function EndLevelTouchButtonsBuilder__init_0(this: integer): integer
    TouchButtonsListBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return EndLevelTouchButtonsBuilder__initFields(this)
end
function EndLevelTouchButtonsBuilder__new_0(): integer
    EndLevelTouchButtonsBuilder__clinit()
    local this: integer = jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder)
    EndLevelTouchButtonsBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function EndLevelTouchButtonsBuilder__m_getList_0(this: integer): integer
        do
            jm_putF_3__hSOS(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N67971 end
            local l_list: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N67971 end
            jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
            if jexc ~= 0 then goto jtr_N67971 end
            jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
            if jexc ~= 0 then goto jtr_N67971 end
            jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
            if jexc ~= 0 then goto jtr_N67971 end
            jm_addList_1__hO__xBasicArrayList(this, l_list)
            if jexc ~= 0 then goto jtr_N67971 end
            do local jreturn: integer = l_list if jexc ~= 0 then goto jtr_N67971 end do return jreturn end end
        end
        ::jtr_N67971::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

