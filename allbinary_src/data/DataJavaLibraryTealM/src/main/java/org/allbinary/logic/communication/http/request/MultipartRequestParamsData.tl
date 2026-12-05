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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass MultipartRequestParamsData extends Object
global MultipartRequestParamsData__sinit: integer = 0
global MultipartRequestParamsData__sv_HASHMAP: integer = 0
function MultipartRequestParamsData__sget_HASHMAP(): integer
    MultipartRequestParamsData__clinit()
    return MultipartRequestParamsData__sv_HASHMAP
end
function MultipartRequestParamsData__sset_HASHMAP(v: integer): integer
    MultipartRequestParamsData__clinit()
    MultipartRequestParamsData__sv_HASHMAP = v
    return v
end
function MultipartRequestParamsData__clinit(): integer
    if MultipartRequestParamsData__sinit ~= 0 then return 0 end
    MultipartRequestParamsData__sinit = 1
    Object__clinit()
    MultipartRequestParamsData__sv_HASHMAP = jr_str("MULTIPART_REQUEST_HASHMAP")
    return 0
end
function MultipartRequestParamsData__initFields(this: integer): integer
    return 0
end
function MultipartRequestParamsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MultipartRequestParamsData__initFields(this)
    return 0
end
function MultipartRequestParamsData__new_0(): integer
    MultipartRequestParamsData__clinit()
    local this: integer = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData)
    MultipartRequestParamsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

