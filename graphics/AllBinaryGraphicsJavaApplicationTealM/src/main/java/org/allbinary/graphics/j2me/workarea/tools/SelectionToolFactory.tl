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
-- jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
global SelectionToolFactory__sinit: integer = 0
function SelectionToolFactory__clinit(): integer
    if SelectionToolFactory__sinit ~= 0 then return 0 end
    SelectionToolFactory__sinit = 1
    Object__clinit()
    return 0
end
function SelectionToolFactory__initFields(this: integer): integer
    return 0
end
function SelectionToolFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SelectionToolFactory__initFields(this)
end
function SelectionToolFactory__new_0(): integer
    SelectionToolFactory__clinit()
    local this: integer = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory)
    SelectionToolFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel(this: integer, p_canvasJPanel: integer): integer
    local l_canvasJPanel: integer = p_canvasJPanel
        do return SelectionTool__new_1(l_canvasJPanel) end
    return 0
end

