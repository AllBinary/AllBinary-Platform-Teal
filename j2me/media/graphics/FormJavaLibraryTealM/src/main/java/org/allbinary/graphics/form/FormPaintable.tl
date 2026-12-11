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
-- jpackage org.allbinary.graphics.form
-- jclass FormPaintable extends Paintable
-- jfield FormPaintable form
global FormPaintable__sinit: integer = 0
function FormPaintable__clinit(): integer
    if FormPaintable__sinit ~= 0 then return 0 end
    FormPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function FormPaintable__initFields(this: integer): integer
    return 0
end
function FormPaintable__init_1(this: integer, p_form: integer): integer
    local l_form: integer = p_form
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    FormPaintable__initFields(this)
        FormPaintable__uset_form(this, l_form)
    return 0
end
function FormPaintable__new_1(p_form: integer): integer
    FormPaintable__clinit()
    local this: integer = jnew(jcid_FormPaintable, jsize_FormPaintable)
    FormPaintable__init_1(this, p_form)
    if jexc ~= 0 then return 0 end
    return this
end
function FormPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FormPaintable__m_getForm_0(this: integer): integer
        do return FormPaintable__uget_form(this) end
    return 0
end

