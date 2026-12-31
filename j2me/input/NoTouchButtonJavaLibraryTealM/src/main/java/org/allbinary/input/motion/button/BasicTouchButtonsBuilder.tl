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
global BasicTouchButtonsBuilder__sv_SINGLETON: integer = 0
function BasicTouchButtonsBuilder__sget_SINGLETON(): integer
    BasicTouchButtonsBuilder__clinit()
    return BasicTouchButtonsBuilder__sv_SINGLETON
end
function BasicTouchButtonsBuilder__sset_SINGLETON(v: integer): integer
    BasicTouchButtonsBuilder__clinit()
    BasicTouchButtonsBuilder__sv_SINGLETON = v
    return v
end
function BasicTouchButtonsBuilder__clinit(): integer
    if BasicTouchButtonsBuilder__sinit ~= 0 then return 0 end
    BasicTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0()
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
function BasicTouchButtonsBuilder__s_getInstance_0(): integer
    BasicTouchButtonsBuilder__clinit()
        do return BasicTouchButtonsBuilder__sget_SINGLETON() end
    return 0
end
function BasicTouchButtonsBuilder__m_getList_0(this: integer): integer
        do
            jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N68040 end
            local l_list: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N68040 end
            do local jreturn: integer = l_list if jexc ~= 0 then goto jtr_N68040 end do return jreturn end end
        end
        ::jtr_N68040::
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

