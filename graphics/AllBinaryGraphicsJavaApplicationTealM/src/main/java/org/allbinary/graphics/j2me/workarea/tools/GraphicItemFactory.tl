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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass GraphicItemFactory extends Object
-- jfield GraphicItemFactory graphicItems DEFAULT
global GraphicItemFactory__sinit: integer = 0
global GraphicItemFactory__sv_instance: integer = 0
function GraphicItemFactory__sget_instance(): integer
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sv_instance
end
function GraphicItemFactory__sset_instance(v: integer): integer
    GraphicItemFactory__clinit()
    GraphicItemFactory__sv_instance = v
    return v
end
function GraphicItemFactory__clinit(): integer
    if GraphicItemFactory__sinit ~= 0 then return 0 end
    GraphicItemFactory__sinit = 1
    Object__clinit()
    GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
    return 0
end
function GraphicItemFactory__initFields(this: integer): integer
    GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GraphicItemFactory__s_getInstance_0(): integer
    GraphicItemFactory__clinit()
        do return GraphicItemFactory__sget_instance() end
    return 0
end
function GraphicItemFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GraphicItemFactory__initFields(this)
        GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO__xString_LinesGraphicItemFactory(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GraphicItemFactory__new_0(): integer
    GraphicItemFactory__clinit()
    local this: integer = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    GraphicItemFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GraphicItemFactory__m_getInstance_1__pS(this: integer, p_itemName: integer): integer
    local l_itemName: integer = p_itemName
        local l_graphicsItemInterfaceFactoryInterface: integer = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_graphicsItemInterfaceFactoryInterface == 0)) then
            l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this)
        end
        do return l_graphicsItemInterfaceFactoryInterface end
    return 0
end
function GraphicItemFactory__m_getInstance_1__pO__xBasicArrayList(this: integer, p_graphicItemNodeList: integer): integer
    local l_graphicItemNodeList: integer = p_graphicItemNodeList
        local l_numberOfItems: integer = jm_size_0(l_graphicItemNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_graphicItemHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
        end
        do
            local l_index: integer = 0
            local jfirst_N71304: boolean = true
            while true do
                if not jfirst_N71304 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71304 = false
                if not jt(jb(l_index < l_numberOfItems)) then break end
                do
            local l_graphicItem: integer = GraphicItemBuilder__s_getInstance_1__hO__xNode(jm_get_1__hI(l_graphicItemNodeList, l_index))
            if jexc ~= 0 then do break end end
            jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71304::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_graphicItemHashMap end
    return 0
end

