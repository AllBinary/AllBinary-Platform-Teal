-- Generated Code Do Not Modify
-- jpackage org.allbinary.graph
-- jclass V extends Object
global V__sinit: integer = 0
function V__clinit(): integer
    if V__sinit ~= 0 then return 0 end
    V__sinit = 1
    Object__clinit()
    return 0
end
function V__initFields(this: integer): integer
    return 0
end
function V__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return V__initFields(this)
end
function V__new_0(): integer
    V__clinit()
    local this: integer = jnew(jcid_V, jsize_V)
    V__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function V__m_getId_0(this: integer): integer
        do return 0 end
    return 0
end

