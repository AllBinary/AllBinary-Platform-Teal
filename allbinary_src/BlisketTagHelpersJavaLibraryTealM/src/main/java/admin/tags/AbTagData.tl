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
-- jpackage admin.tags
-- jclass AbTagData extends Object
global AbTagData__sinit: integer = 0
global AbTagData__sv_PARENT: integer = 0
function AbTagData__sget_PARENT(): integer
    AbTagData__clinit()
    return AbTagData__sv_PARENT
end
function AbTagData__sset_PARENT(v: integer): integer
    AbTagData__clinit()
    AbTagData__sv_PARENT = v
    return v
end
function AbTagData__clinit(): integer
    if AbTagData__sinit ~= 0 then return 0 end
    AbTagData__sinit = 1
    Object__clinit()
    AbTagData__sv_PARENT = jr_str("TAG_PARENT")
    return 0
end
function AbTagData__initFields(this: integer): integer
    return 0
end
function AbTagData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbTagData__initFields(this)
    return 0
end
function AbTagData__new_0(): integer
    AbTagData__clinit()
    local this: integer = jnew(jcid_AbTagData, jsize_AbTagData)
    AbTagData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

