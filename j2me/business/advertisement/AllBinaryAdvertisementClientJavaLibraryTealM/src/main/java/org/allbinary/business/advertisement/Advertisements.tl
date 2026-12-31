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
-- jpackage org.allbinary.business.advertisement
-- jclass Advertisements extends Object
-- jfield Advertisements bannerList pageList myRandomFactory
global Advertisements__sinit: integer = 0
function Advertisements__clinit(): integer
    if Advertisements__sinit ~= 0 then return 0 end
    Advertisements__sinit = 1
    Object__clinit()
    return 0
end
function Advertisements__initFields(this: integer): integer
    Advertisements__uset_bannerList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    Advertisements__uset_pageList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function Advertisements__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return Advertisements__initFields(this)
end
function Advertisements__new_0(): integer
    Advertisements__clinit()
    local this: integer = jnew(jcid_Advertisements, jsize_Advertisements)
    Advertisements__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface(this: integer, p_advertisementProcessorInterface: integer): integer
    local l_advertisementProcessorInterface: integer = p_advertisementProcessorInterface
        if jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface))) then
            jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Advertisements__m_startRandomPage_0(this: integer): integer
        local l_size: integer = jm_size_0(Advertisements__uget_pageList(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > 0)) then
            local l_random: integer = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
            if jexc ~= 0 then do return 0 end end
            local l_advertisementProcessorInterface: integer = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
            if jexc ~= 0 then do return 0 end end
            jm_start_0(l_advertisementProcessorInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Advertisements__m_processRandomPage_0(this: integer): integer
        if jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) then
            local l_size: integer = jm_size_0(Advertisements__uget_pageList(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_size > 0)) then
                local l_random: integer = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
                if jexc ~= 0 then do return 0 end end
                local l_advertisementProcessorInterface: integer = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
                if jexc ~= 0 then do return 0 end end
                jm_process_0(l_advertisementProcessorInterface)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function Advertisements__m_stopAllPage_0(this: integer): integer
        do
            local l_index: integer = jm_size_0(Advertisements__uget_pageList(this))
            local jfirst_N67521: boolean = true
            while true do
                jfirst_N67521 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            local l_advertisementProcessorInterface: integer = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index)
            if jexc ~= 0 then do break end end
            jm_stop_0(l_advertisementProcessorInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67521::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface(this: integer, p_advertisementProcessorInterface: integer): integer
    local l_advertisementProcessorInterface: integer = p_advertisementProcessorInterface
        if jt(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface))) then
            jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Advertisements__m_startAll_0(this: integer): integer
        do
            local l_index: integer = jm_size_0(Advertisements__uget_bannerList(this))
            local jfirst_N67835: boolean = true
            while true do
                jfirst_N67835 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            local l_advertisementProcessorInterface: integer = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
            if jexc ~= 0 then do break end end
            jm_start_0(l_advertisementProcessorInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67835::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Advertisements__m_stopAllBanner_0(this: integer): integer
        do
            local l_index: integer = jm_size_0(Advertisements__uget_bannerList(this))
            local jfirst_N68024: boolean = true
            while true do
                jfirst_N68024 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            local l_advertisementProcessorInterface: integer = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
            if jexc ~= 0 then do break end end
            jm_stop_0(l_advertisementProcessorInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68024::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Advertisements__m_getBanner_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        local l_advertisementProcessorInterface: integer = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
        if jexc ~= 0 then do return 0 end end
        do return l_advertisementProcessorInterface end
    return 0
end
function Advertisements__m_stopAll_0(this: integer): integer
        jm_stopAllBanner_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_stopAllPage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end

