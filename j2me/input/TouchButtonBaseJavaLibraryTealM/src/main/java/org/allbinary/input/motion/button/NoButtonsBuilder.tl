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
-- jclass NoButtonsBuilder extends BaseTouchInput
-- jfield NoButtonsBuilder logUtil
global NoButtonsBuilder__sinit: integer = 0
function NoButtonsBuilder__clinit(): integer
    if NoButtonsBuilder__sinit ~= 0 then return 0 end
    NoButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
end
function NoButtonsBuilder__initFields(this: integer): integer
    NoButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NoButtonsBuilder__init_0(this: integer): integer
    BaseTouchInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoButtonsBuilder__initFields(this)
end
function NoButtonsBuilder__new_0(): integer
    NoButtonsBuilder__clinit()
    local this: integer = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder)
    NoButtonsBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoButtonsBuilder__m_getList_0(this: integer): integer
        do
            jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this), jgetf_START(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N67831 end
            local l_list: integer = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N67831 end
            do local jreturn: integer = l_list if jexc ~= 0 then goto jtr_N67831 end do return jreturn end end
        end
        ::jtr_N67831::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

