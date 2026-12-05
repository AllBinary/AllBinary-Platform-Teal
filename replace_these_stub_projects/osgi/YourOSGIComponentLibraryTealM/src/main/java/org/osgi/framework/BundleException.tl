-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jclass BundleException extends Exception
global BundleException__sinit: integer = 0
function BundleException__clinit(): integer
    if BundleException__sinit ~= 0 then return 0 end
    BundleException__sinit = 1
    Exception__clinit()
    return 0
end
function BundleException__initFields(this: integer): integer
    return 0
end
function BundleException__init_0(this: integer): integer
    Exception__init_0(this)
    if jexc ~= 0 then return 0 end
    return BundleException__initFields(this)
end
function BundleException__new_0(): integer
    BundleException__clinit()
    local this: integer = jnew(jcid_BundleException, jsize_BundleException)
    BundleException__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

