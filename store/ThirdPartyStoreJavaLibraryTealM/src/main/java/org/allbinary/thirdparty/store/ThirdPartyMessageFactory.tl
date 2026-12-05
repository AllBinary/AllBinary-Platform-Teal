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
-- jpackage org.allbinary.thirdparty.store
-- jclass ThirdPartyMessageFactory extends Object
-- jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
global ThirdPartyMessageFactory__sinit: integer = 0
global ThirdPartyMessageFactory__sv_instance: integer = 0
function ThirdPartyMessageFactory__sget_instance(): integer
    ThirdPartyMessageFactory__clinit()
    return ThirdPartyMessageFactory__sv_instance
end
function ThirdPartyMessageFactory__sset_instance(v: integer): integer
    ThirdPartyMessageFactory__clinit()
    ThirdPartyMessageFactory__sv_instance = v
    return v
end
function ThirdPartyMessageFactory__clinit(): integer
    if ThirdPartyMessageFactory__sinit ~= 0 then return 0 end
    ThirdPartyMessageFactory__sinit = 1
    Object__clinit()
    ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0()
    return 0
end
function ThirdPartyMessageFactory__initFields(this: integer): integer
    ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str("Authorized"))
    if jexc ~= 0 then return 0 end
    ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str("Not Authorized"))
    if jexc ~= 0 then return 0 end
    ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str("Linkage Error"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ThirdPartyMessageFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ThirdPartyMessageFactory__initFields(this)
end
function ThirdPartyMessageFactory__new_0(): integer
    ThirdPartyMessageFactory__clinit()
    local this: integer = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
    ThirdPartyMessageFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ThirdPartyMessageFactory__s_getInstance_0(): integer
    ThirdPartyMessageFactory__clinit()
        do return ThirdPartyMessageFactory__sget_instance() end
    return 0
end

