-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ImageItem extends Object
global ImageItem__sinit: integer = 0
function ImageItem__clinit(): integer
    if ImageItem__sinit ~= 0 then return 0 end
    ImageItem__sinit = 1
    Object__clinit()
    return 0
end
function ImageItem__initFields(this: integer): integer
    return 0
end
function ImageItem__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageItem__initFields(this)
end
function ImageItem__new_0(): integer
    ImageItem__clinit()
    local this: integer = jnew(jcid_ImageItem, jsize_ImageItem)
    ImageItem__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

