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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasTreeLabel extends Object
-- jfield CanvasTreeLabel label
global CanvasTreeLabel__sinit: integer = 0
function CanvasTreeLabel__clinit(): integer
    if CanvasTreeLabel__sinit ~= 0 then return 0 end
    CanvasTreeLabel__sinit = 1
    Object__clinit()
    return 0
end
function CanvasTreeLabel__initFields(this: integer): integer
    return 0
end
function CanvasTreeLabel__init_1(this: integer, p_str: integer): integer
    local l_str: integer = p_str
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CanvasTreeLabel__initFields(this)
        CanvasTreeLabel__uset_label(this, l_str)
    return 0
end
function CanvasTreeLabel__new_1(p_str: integer): integer
    CanvasTreeLabel__clinit()
    local this: integer = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel)
    CanvasTreeLabel__init_1(this, p_str)
    if jexc ~= 0 then return 0 end
    return this
end
function CanvasTreeLabel__m_toString_0(this: integer): integer
        do return CanvasTreeLabel__uget_label(this) end
    return 0
end

