-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ChoiceGroupItem extends Object
global ChoiceGroupItem__sinit: integer = 0
function ChoiceGroupItem__clinit(): integer
    if ChoiceGroupItem__sinit ~= 0 then return 0 end
    ChoiceGroupItem__sinit = 1
    Object__clinit()
    return 0
end
function ChoiceGroupItem__initFields(this: integer): integer
    return 0
end
function ChoiceGroupItem__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ChoiceGroupItem__initFields(this)
end
function ChoiceGroupItem__new_0(): integer
    ChoiceGroupItem__clinit()
    local this: integer = jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem)
    ChoiceGroupItem__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

