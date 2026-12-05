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
-- jpackage org.allbinary.business.forward
-- jclass ForwardData extends Object
-- jfield ForwardData PAGE NAME VALUE
global ForwardData__sinit: integer = 0
global ForwardData__sv_instance: integer = 0
function ForwardData__sget_instance(): integer
    ForwardData__clinit()
    return ForwardData__sv_instance
end
function ForwardData__sset_instance(v: integer): integer
    ForwardData__clinit()
    ForwardData__sv_instance = v
    return v
end
function ForwardData__clinit(): integer
    if ForwardData__sinit ~= 0 then return 0 end
    ForwardData__sinit = 1
    Object__clinit()
    ForwardData__sv_instance = ForwardData__new_0()
    return 0
end
function ForwardData__initFields(this: integer): integer
    ForwardData__uset_PAGE(this, jr_str("FORWARD_PAGE"))
    if jexc ~= 0 then return 0 end
    ForwardData__uset_NAME(this, jr_str("FORWARD_NAME"))
    if jexc ~= 0 then return 0 end
    ForwardData__uset_VALUE(this, jr_str("FORWARD_VALUE"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ForwardData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ForwardData__initFields(this)
    return 0
end
function ForwardData__new_0(): integer
    ForwardData__clinit()
    local this: integer = jnew(jcid_ForwardData, jsize_ForwardData)
    ForwardData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ForwardData__s_getInstance_0(): integer
    ForwardData__clinit()
        do return ForwardData__sget_instance() end
    return 0
end

