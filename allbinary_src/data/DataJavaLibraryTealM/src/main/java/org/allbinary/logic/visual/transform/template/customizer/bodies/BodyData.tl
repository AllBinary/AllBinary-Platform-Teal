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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
-- jclass BodyData extends Object
-- jfield BodyData NAME VIEWNAMEKEY MIN
global BodyData__sinit: integer = 0
global BodyData__sv_instance: integer = 0
function BodyData__sget_instance(): integer
    BodyData__clinit()
    return BodyData__sv_instance
end
function BodyData__sset_instance(v: integer): integer
    BodyData__clinit()
    BodyData__sv_instance = v
    return v
end
function BodyData__clinit(): integer
    if BodyData__sinit ~= 0 then return 0 end
    BodyData__sinit = 1
    Object__clinit()
    BodyData__sv_instance = BodyData__new_0()
    return 0
end
function BodyData__initFields(this: integer): integer
    BodyData__uset_NAME(this, jr_str("BODY_NAME"))
    if jexc ~= 0 then return 0 end
    BodyData__uset_VIEWNAMEKEY(this, jr_str("Body"))
    if jexc ~= 0 then return 0 end
    BodyData__uset_MIN(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function BodyData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BodyData__initFields(this)
    return 0
end
function BodyData__new_0(): integer
    BodyData__clinit()
    local this: integer = jnew(jcid_BodyData, jsize_BodyData)
    BodyData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BodyData__s_getInstance_0(): integer
    BodyData__clinit()
        do return BodyData__sget_instance() end
    return 0
end

