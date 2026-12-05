-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jinterface Constants
global Constants__sinit: integer = 0
global Constants__sv_BUNDLE_SYMBOLICNAME: integer = 0
function Constants__sget_BUNDLE_SYMBOLICNAME(): integer
    Constants__clinit()
    return Constants__sv_BUNDLE_SYMBOLICNAME
end
function Constants__sset_BUNDLE_SYMBOLICNAME(v: integer): integer
    Constants__clinit()
    Constants__sv_BUNDLE_SYMBOLICNAME = v
    return v
end
function Constants__clinit(): integer
    if Constants__sinit ~= 0 then return 0 end
    Constants__sinit = 1
    Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
end

