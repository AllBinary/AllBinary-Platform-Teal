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
-- jclass ThirdPartyStoreFactory extends Object
global ThirdPartyStoreFactory__sinit: integer = 0
global ThirdPartyStoreFactory__sv_instance: integer = 0
function ThirdPartyStoreFactory__sget_instance(): integer
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sv_instance
end
function ThirdPartyStoreFactory__sset_instance(v: integer): integer
    ThirdPartyStoreFactory__clinit()
    ThirdPartyStoreFactory__sv_instance = v
    return v
end
function ThirdPartyStoreFactory__clinit(): integer
    if ThirdPartyStoreFactory__sinit ~= 0 then return 0 end
    ThirdPartyStoreFactory__sinit = 1
    Object__clinit()
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
    return 0
end
function ThirdPartyStoreFactory__initFields(this: integer): integer
    return 0
end
function ThirdPartyStoreFactory__s_getInstance_0(): integer
    ThirdPartyStoreFactory__clinit()
        do return ThirdPartyStoreFactory__sget_instance() end
    return 0
end
function ThirdPartyStoreFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ThirdPartyStoreFactory__initFields(this)
    return 0
end
function ThirdPartyStoreFactory__new_0(): integer
    ThirdPartyStoreFactory__clinit()
    local this: integer = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
    ThirdPartyStoreFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

