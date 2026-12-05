-- Generated Code Do Not Modify
-- jpackage org.allbinary
-- jclass AndroidResources extends Object
-- jfield AndroidResources drawable id layout raw string
global AndroidResources__sinit: integer = 0
global AndroidResources__sv_instance: integer = 0
function AndroidResources__sget_instance(): integer
    AndroidResources__clinit()
    return AndroidResources__sv_instance
end
function AndroidResources__sset_instance(v: integer): integer
    AndroidResources__clinit()
    AndroidResources__sv_instance = v
    return v
end
function AndroidResources__clinit(): integer
    if AndroidResources__sinit ~= 0 then return 0 end
    AndroidResources__sinit = 1
    Object__clinit()
    AndroidResources__sv_instance = AndroidResources__new_0()
    return 0
end
function AndroidResources__initFields(this: integer): integer
    AndroidResources__uset_drawable(this, drawable__new_0())
    if jexc ~= 0 then return 0 end
    AndroidResources__uset_id(this, id__new_0())
    if jexc ~= 0 then return 0 end
    AndroidResources__uset_layout(this, layout__new_0())
    if jexc ~= 0 then return 0 end
    AndroidResources__uset_raw(this, raw__new_0())
    if jexc ~= 0 then return 0 end
    AndroidResources__uset_string(this, string__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidResources__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AndroidResources__initFields(this)
end
function AndroidResources__new_0(): integer
    AndroidResources__clinit()
    local this: integer = jnew(jcid_AndroidResources, jsize_AndroidResources)
    AndroidResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidResources__s_getInstance_0(): integer
    AndroidResources__clinit()
        do return AndroidResources__sget_instance() end
    return 0
end

