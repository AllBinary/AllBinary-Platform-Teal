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
-- jclass GraphicItemBuilder extends Object
global GraphicItemBuilder__sinit: integer = 0
function GraphicItemBuilder__clinit(): integer
    if GraphicItemBuilder__sinit ~= 0 then return 0 end
    GraphicItemBuilder__sinit = 1
    Object__clinit()
    return 0
end
function GraphicItemBuilder__initFields(this: integer): integer
    return 0
end
function GraphicItemBuilder__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GraphicItemBuilder__initFields(this)
    return 0
end
function GraphicItemBuilder__new_0(): integer
    GraphicItemBuilder__clinit()
    local this: integer = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder)
    GraphicItemBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GraphicItemBuilder__s_getInstance_1__pO(p_node: integer): integer
    GraphicItemBuilder__clinit()
    local l_node: integer = p_node
        local l_graphicItemName: integer = jm_getNodeName_0(l_node)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) == 0)) then
            do return LinesGraphicItem__new_1(l_node) end
        else
            jthrow(Exception__new_1(jr_concat(jr_str("Graphic Item Does Not Exist: "), l_graphicItemName)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

