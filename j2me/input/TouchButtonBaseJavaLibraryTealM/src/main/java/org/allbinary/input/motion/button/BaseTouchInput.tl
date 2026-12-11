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
-- jclass BaseTouchInput extends Object
-- jfield BaseTouchInput commonStrings basicArrayListUtil
global BaseTouchInput__sinit: integer = 0
function BaseTouchInput__clinit(): integer
    if BaseTouchInput__sinit ~= 0 then return 0 end
    BaseTouchInput__sinit = 1
    Object__clinit()
    return 0
end
function BaseTouchInput__initFields(this: integer): integer
    BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BaseTouchInput__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BaseTouchInput__initFields(this)
    return 0
end
function BaseTouchInput__new_0(): integer
    BaseTouchInput__clinit()
    local this: integer = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput)
    BaseTouchInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseTouchInput__m_getList_0(this: integer): integer
        do return jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this)) end
    return 0
end
function BaseTouchInput__m_toString_0(this: integer): integer
        do return jr_strOf(Object__m_getClass_0(this)) end
    return 0
end

