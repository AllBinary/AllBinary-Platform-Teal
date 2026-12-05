--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.page
-- jclass PageData extends Object
-- jfield PageData NAME
global PageData__sinit: integer = 0
global PageData__sv_instance: integer = 0
function PageData__sget_instance(): integer
    PageData__clinit()
    return PageData__sv_instance
end
function PageData__sset_instance(v: integer): integer
    PageData__clinit()
    PageData__sv_instance = v
    return v
end
function PageData__clinit(): integer
    if PageData__sinit ~= 0 then return 0 end
    PageData__sinit = 1
    Object__clinit()
    PageData__sv_instance = PageData__new_0()
    return 0
end
function PageData__initFields(this: integer): integer
    PageData__uset_NAME(this, jr_str("PAGE_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function PageData__s_getInstance_0(): integer
    PageData__clinit()
        do return PageData__sget_instance() end
    return 0
end
function PageData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PageData__initFields(this)
    return 0
end
function PageData__new_0(): integer
    PageData__clinit()
    local this: integer = jnew(jcid_PageData, jsize_PageData)
    PageData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

