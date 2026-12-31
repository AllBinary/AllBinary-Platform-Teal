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
-- jpackage org.allbinary.data.tables.advertisement
-- jclass AdvertisementsEntityFactory extends Object
global AdvertisementsEntityFactory__sinit: integer = 0
global AdvertisementsEntityFactory__sv_CLASSNAME: integer = 0
function AdvertisementsEntityFactory__sget_CLASSNAME(): integer
    AdvertisementsEntityFactory__clinit()
    return AdvertisementsEntityFactory__sv_CLASSNAME
end
function AdvertisementsEntityFactory__sset_CLASSNAME(v: integer): integer
    AdvertisementsEntityFactory__clinit()
    AdvertisementsEntityFactory__sv_CLASSNAME = v
    return v
end
function AdvertisementsEntityFactory__clinit(): integer
    if AdvertisementsEntityFactory__sinit ~= 0 then return 0 end
    AdvertisementsEntityFactory__sinit = 1
    Object__clinit()
    AdvertisementsEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity")
    return 0
end
function AdvertisementsEntityFactory__initFields(this: integer): integer
    return 0
end
function AdvertisementsEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementsEntityFactory__initFields(this)
    return 0
end
function AdvertisementsEntityFactory__new_0(): integer
    AdvertisementsEntityFactory__clinit()
    local this: integer = jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory)
    AdvertisementsEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvertisementsEntityFactory__s_getInstance_0(): integer
    AdvertisementsEntityFactory__clinit()
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            do local jreturn: integer = AdvertisementsEntity__new_0() if jexc ~= 0 then goto jtr_N71130 end do return jreturn end end
        end
        ::jtr_N71130::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

