-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABImageStringItem extends Object
global ABImageStringItem__sinit: integer = 0
function ABImageStringItem__clinit(): integer
    if ABImageStringItem__sinit ~= 0 then return 0 end
    ABImageStringItem__sinit = 1
    Object__clinit()
    return 0
end
function ABImageStringItem__initFields(this: integer): integer
    return 0
end
function ABImageStringItem__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ABImageStringItem__initFields(this)
end
function ABImageStringItem__new_0(): integer
    ABImageStringItem__clinit()
    local this: integer = jnew(jcid_ABImageStringItem, jsize_ABImageStringItem)
    ABImageStringItem__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

