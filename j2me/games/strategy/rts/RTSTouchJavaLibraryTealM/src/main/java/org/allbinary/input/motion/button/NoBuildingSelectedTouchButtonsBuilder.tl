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
-- jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
-- jfield NoBuildingSelectedTouchButtonsBuilder logUtil
global NoBuildingSelectedTouchButtonsBuilder__sinit: integer = 0
function NoBuildingSelectedTouchButtonsBuilder__clinit(): integer
    if NoBuildingSelectedTouchButtonsBuilder__sinit ~= 0 then return 0 end
    NoBuildingSelectedTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
end
function NoBuildingSelectedTouchButtonsBuilder__initFields(this: integer): integer
    NoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NoBuildingSelectedTouchButtonsBuilder__init_0(this: integer): integer
    BaseTouchInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoBuildingSelectedTouchButtonsBuilder__initFields(this)
end
function NoBuildingSelectedTouchButtonsBuilder__new_0(): integer
    NoBuildingSelectedTouchButtonsBuilder__clinit()
    local this: integer = jnew(jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder)
    NoBuildingSelectedTouchButtonsBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoBuildingSelectedTouchButtonsBuilder__m_getList_0(this: integer): integer
        do
            jm_putF_3__hSOS(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N67927 end
            local l_list: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N67927 end
            jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
            if jexc ~= 0 then goto jtr_N67927 end
            jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
            if jexc ~= 0 then goto jtr_N67927 end
            do local jreturn: integer = l_list if jexc ~= 0 then goto jtr_N67927 end do return jreturn end end
        end
        ::jtr_N67927::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

