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
-- jpackage org.allbinary.graphics.j2me.workarea.color
-- jclass ColorChooser extends JPanel
-- jfield ColorChooser jColorChooser1
global ColorChooser__sinit: integer = 0
function ColorChooser__clinit(): integer
    if ColorChooser__sinit ~= 0 then return 0 end
    ColorChooser__sinit = 1
    JPanel__clinit()
    return 0
end
function ColorChooser__initFields(this: integer): integer
    return 0
end
function ColorChooser__init_0(this: integer): integer
    JPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorChooser__initFields(this)
        jm_initComponents_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ColorChooser__new_0(): integer
    ColorChooser__clinit()
    local this: integer = jnew(jcid_ColorChooser, jsize_ColorChooser)
    ColorChooser__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorChooser__m_initComponents_0(this: integer): integer
        ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0())
        if jexc ~= 0 then do return 0 end end
        ColorChooser__u_setLayout_1__hO__xBorderLayout(this, BorderLayout__new_0())
        if jexc ~= 0 then do return 0 end end
        ColorChooser__u_add_2__hOU(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER())
        if jexc ~= 0 then do return 0 end end
    return 0
end

