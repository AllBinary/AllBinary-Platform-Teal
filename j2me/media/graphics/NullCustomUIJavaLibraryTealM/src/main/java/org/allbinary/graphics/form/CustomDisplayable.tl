-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass CustomDisplayable extends Object
global CustomDisplayable__sinit: integer = 0
function CustomDisplayable__clinit(): integer
    if CustomDisplayable__sinit ~= 0 then return 0 end
    CustomDisplayable__sinit = 1
    Object__clinit()
    return 0
end
function CustomDisplayable__initFields(this: integer): integer
    return 0
end
function CustomDisplayable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CustomDisplayable__initFields(this)
end
function CustomDisplayable__new_0(): integer
    CustomDisplayable__clinit()
    local this: integer = jnew(jcid_CustomDisplayable, jsize_CustomDisplayable)
    CustomDisplayable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomDisplayable__m_setTitle_1__pS(this: integer, p_title: integer): integer
    local l_title: integer = p_title
    return 0
end

