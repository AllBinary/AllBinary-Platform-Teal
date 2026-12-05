-- Generated Code Do Not Modify
-- jpackage java.lang
-- jclass Deprecated extends Object
global Deprecated__sinit: integer = 0
function Deprecated__clinit(): integer
    if Deprecated__sinit ~= 0 then return 0 end
    Deprecated__sinit = 1
    Object__clinit()
    return 0
end
function Deprecated__initFields(this: integer): integer
    return 0
end
function Deprecated__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return Deprecated__initFields(this)
end
function Deprecated__new_0(): integer
    Deprecated__clinit()
    local this: integer = jnew(jcid_Deprecated, jsize_Deprecated)
    Deprecated__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

