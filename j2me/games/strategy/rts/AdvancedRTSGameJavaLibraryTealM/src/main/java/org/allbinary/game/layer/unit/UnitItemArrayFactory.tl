--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
-- jfield UnitItemArrayFactory commonSeps basicColor resources
global UnitItemArrayFactory__sinit: integer = 0
global UnitItemArrayFactory__sv_ITEMS: integer = 0
function UnitItemArrayFactory__sget_ITEMS(): integer
    UnitItemArrayFactory__clinit()
    return UnitItemArrayFactory__sv_ITEMS
end
function UnitItemArrayFactory__sset_ITEMS(v: integer): integer
    UnitItemArrayFactory__clinit()
    UnitItemArrayFactory__sv_ITEMS = v
    return v
end
function UnitItemArrayFactory__clinit(): integer
    if UnitItemArrayFactory__sinit ~= 0 then return 0 end
    UnitItemArrayFactory__sinit = 1
    Object__clinit()
    UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0())
    return 0
end
function UnitItemArrayFactory__initFields(this: integer): integer
    UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function UnitItemArrayFactory__init_1(this: integer, p_resources: integer): integer
    local l_resources: integer = p_resources
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UnitItemArrayFactory__initFields(this)
        UnitItemArrayFactory__uset_resources(this, l_resources)
    return 0
end
function UnitItemArrayFactory__new_1(p_resources: integer): integer
    UnitItemArrayFactory__clinit()
    local this: integer = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory)
    UnitItemArrayFactory__init_1(this, p_resources)
    if jexc ~= 0 then return 0 end
    return this
end
function UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface(this: integer, p_flagResources: integer, p_layerInterfaceFactoryInterface: integer): integer
    local l_flagResources: integer = p_flagResources
    local l_layerInterfaceFactoryInterface: integer = p_layerInterfaceFactoryInterface
        local l_name: integer = jgetf_NAME(l_flagResources)
        local l_index: integer = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_index >= 0)) then
            l_name = jm_substring_1__hI(l_name, l_index)
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface) end
    return 0
end
function UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this: integer, p_flagResources: integer, p_name: integer, p_layerInterfaceFactoryInterface: integer): integer
    local l_flagResources: integer = p_flagResources
    local l_name: integer = p_name
    local l_layerInterfaceFactoryInterface: integer = p_layerInterfaceFactoryInterface
        local l_IMAGE_CACHE: integer = GameFeatureImageCacheFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_image: integer = jm_getWithKey_1__hS(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources))
        if jexc ~= 0 then do return 0 end end
        local l_item: integer = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this), jr_arrayOfT({RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image)}), l_layerInterfaceFactoryInterface)
        if jexc ~= 0 then do return 0 end end
        do return l_item end
    return 0
end
function UnitItemArrayFactory__m_getItems_0(this: integer): integer
        do return UnitItemArrayFactory__sget_ITEMS() end
    return 0
end
function UnitItemArrayFactory__m_getResources_0(this: integer): integer
        do return UnitItemArrayFactory__uget_resources(this) end
    return 0
end
function UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources(this: integer, p_basicGameResources: integer): integer
    local l_basicGameResources: integer = p_basicGameResources
        do
            local l_index: integer = ji(jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1)
            local jfirst_N79102: boolean = true
            while true do
                if not jfirst_N79102 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N79102 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            if jt(jb(jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) == l_basicGameResources)) then
                do return l_index end
            end
                end
            ::jcl_N79102::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return (-1) end
    return 0
end

