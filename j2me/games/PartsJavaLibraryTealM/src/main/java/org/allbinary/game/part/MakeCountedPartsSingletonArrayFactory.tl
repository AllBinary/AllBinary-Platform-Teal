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
-- jpackage org.allbinary.game.part
-- jclass MakeCountedPartsSingletonArrayFactory extends Object
-- jfield MakeCountedPartsSingletonArrayFactory logUtil list
global MakeCountedPartsSingletonArrayFactory__sinit: integer = 0
global MakeCountedPartsSingletonArrayFactory__sv_instance: integer = 0
function MakeCountedPartsSingletonArrayFactory__sget_instance(): integer
    MakeCountedPartsSingletonArrayFactory__clinit()
    return MakeCountedPartsSingletonArrayFactory__sv_instance
end
function MakeCountedPartsSingletonArrayFactory__sset_instance(v: integer): integer
    MakeCountedPartsSingletonArrayFactory__clinit()
    MakeCountedPartsSingletonArrayFactory__sv_instance = v
    return v
end
function MakeCountedPartsSingletonArrayFactory__clinit(): integer
    if MakeCountedPartsSingletonArrayFactory__sinit ~= 0 then return 0 end
    MakeCountedPartsSingletonArrayFactory__sinit = 1
    Object__clinit()
    MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0()
    return 0
end
function MakeCountedPartsSingletonArrayFactory__initFields(this: integer): integer
    MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function MakeCountedPartsSingletonArrayFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MakeCountedPartsSingletonArrayFactory__initFields(this)
end
function MakeCountedPartsSingletonArrayFactory__new_0(): integer
    MakeCountedPartsSingletonArrayFactory__clinit()
    local this: integer = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)
    MakeCountedPartsSingletonArrayFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MakeCountedPartsSingletonArrayFactory__s_getInstance_0(): integer
    MakeCountedPartsSingletonArrayFactory__clinit()
        do return MakeCountedPartsSingletonArrayFactory__sget_instance() end
    return 0
end
function MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA(this: integer, p_partInterfaceArray: integer): integer
    local l_partInterfaceArray: integer = p_partInterfaceArray
        MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69617: boolean = true
            while true do
                if not jfirst_N69617 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69617 = false
                if not jt(jb(l_index < jr_alen(l_partInterfaceArray))) then break end
                do
            jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69617::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_countedBasicArrayList: integer = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_layerInterfaceFactoryInterface: integer = 0
        local l_size: integer = jm_size_0(l_countedBasicArrayList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69869: boolean = true
            while true do
                if not jfirst_N69869 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69869 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69869::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Total Parts: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Counted: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList))
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_newPartInterfaceArray: integer = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)))
        if jexc ~= 0 then do return 0 end end
        local l_newSize: integer = jr_alen(l_newPartInterfaceArray)
        do
            local l_index: integer = 0
            local jfirst_N70472: boolean = true
            while true do
                if not jfirst_N70472 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70472 = false
                if not jt(jb(l_index < l_newSize)) then break end
                do
            jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70472::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_newPartInterfaceArray end
    return 0
end

