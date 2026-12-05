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
-- jpackage org.allbinary.graphics
-- jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
global ResizableEmptyListener__sinit: integer = 0
function ResizableEmptyListener__clinit(): integer
    if ResizableEmptyListener__sinit ~= 0 then return 0 end
    ResizableEmptyListener__sinit = 1
    Object__clinit()
    return 0
end
function ResizableEmptyListener__initFields(this: integer): integer
    return 0
end
function ResizableEmptyListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ResizableEmptyListener__initFields(this)
end
function ResizableEmptyListener__new_0(): integer
    ResizableEmptyListener__clinit()
    local this: integer = jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener)
    ResizableEmptyListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ResizableEmptyListener__m_onResizable_1__pZ(this: integer, p_isResizable: integer): integer
    local l_isResizable: integer = p_isResizable
    return 0
end

