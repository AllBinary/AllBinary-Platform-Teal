-- Generated Code Do Not Modify
-- jclass BooleanTest extends Object
global BooleanTest__sinit: integer = 0
function BooleanTest__clinit(): integer
    if BooleanTest__sinit ~= 0 then return 0 end
    BooleanTest__sinit = 1
    Object__clinit()
    return 0
end
function BooleanTest__initFields(this: integer): integer
    return 0
end
function BooleanTest__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BooleanTest__initFields(this)
end
function BooleanTest__new_0(): integer
    BooleanTest__clinit()
    local this: integer = jnew(jcid_BooleanTest, jsize_BooleanTest)
    BooleanTest__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

