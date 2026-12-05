-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass TextFieldItemHelper extends Object
global TextFieldItemHelper__sinit: integer = 0
function TextFieldItemHelper__clinit(): integer
    if TextFieldItemHelper__sinit ~= 0 then return 0 end
    TextFieldItemHelper__sinit = 1
    Object__clinit()
    return 0
end
function TextFieldItemHelper__initFields(this: integer): integer
    return 0
end
function TextFieldItemHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TextFieldItemHelper__initFields(this)
end
function TextFieldItemHelper__new_0(): integer
    TextFieldItemHelper__clinit()
    local this: integer = jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper)
    TextFieldItemHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

