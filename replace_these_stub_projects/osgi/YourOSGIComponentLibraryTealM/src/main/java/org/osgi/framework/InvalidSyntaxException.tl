-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jclass InvalidSyntaxException extends Exception
global InvalidSyntaxException__sinit: integer = 0
function InvalidSyntaxException__clinit(): integer
    if InvalidSyntaxException__sinit ~= 0 then return 0 end
    InvalidSyntaxException__sinit = 1
    Exception__clinit()
    return 0
end
function InvalidSyntaxException__initFields(this: integer): integer
    return 0
end
function InvalidSyntaxException__init_0(this: integer): integer
    Exception__init_0(this)
    if jexc ~= 0 then return 0 end
    return InvalidSyntaxException__initFields(this)
end
function InvalidSyntaxException__new_0(): integer
    InvalidSyntaxException__clinit()
    local this: integer = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
    InvalidSyntaxException__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

