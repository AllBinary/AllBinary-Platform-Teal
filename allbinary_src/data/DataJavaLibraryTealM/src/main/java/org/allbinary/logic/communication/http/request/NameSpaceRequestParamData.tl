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
-- jclass NameSpaceRequestParamData extends Object
global NameSpaceRequestParamData__sinit: integer = 0
global NameSpaceRequestParamData__sv_NAME: integer = 0
function NameSpaceRequestParamData__sget_NAME(): integer
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_NAME
end
function NameSpaceRequestParamData__sset_NAME(v: integer): integer
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_NAME = v
    return v
end
global NameSpaceRequestParamData__sv_VALUE: integer = 0
function NameSpaceRequestParamData__sget_VALUE(): integer
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_VALUE
end
function NameSpaceRequestParamData__sset_VALUE(v: integer): integer
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_VALUE = v
    return v
end
global NameSpaceRequestParamData__sv_PROPERTIES: integer = 0
function NameSpaceRequestParamData__sget_PROPERTIES(): integer
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_PROPERTIES
end
function NameSpaceRequestParamData__sset_PROPERTIES(v: integer): integer
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_PROPERTIES = v
    return v
end
global NameSpaceRequestParamData__sv_SEP: integer = 0
function NameSpaceRequestParamData__sget_SEP(): integer
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_SEP
end
function NameSpaceRequestParamData__sset_SEP(v: integer): integer
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_SEP = v
    return v
end
global NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR: integer = 0
function NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR(): integer
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR
end
function NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(v: integer): integer
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = v
    return v
end
global NameSpaceRequestParamData__sv_DOCUMENT: integer = 0
function NameSpaceRequestParamData__sget_DOCUMENT(): integer
    NameSpaceRequestParamData__clinit()
    return NameSpaceRequestParamData__sv_DOCUMENT
end
function NameSpaceRequestParamData__sset_DOCUMENT(v: integer): integer
    NameSpaceRequestParamData__clinit()
    NameSpaceRequestParamData__sv_DOCUMENT = v
    return v
end
function NameSpaceRequestParamData__clinit(): integer
    if NameSpaceRequestParamData__sinit ~= 0 then return 0 end
    NameSpaceRequestParamData__sinit = 1
    Object__clinit()
    NameSpaceRequestParamData__sv_NAME = jr_str("NAMESPACE_REQUESTDATA_NAME")
    NameSpaceRequestParamData__sv_VALUE = jr_str("INPUT_VALUE")
    NameSpaceRequestParamData__sv_PROPERTIES = jr_str("_PROPERTIES_")
    NameSpaceRequestParamData__sv_SEP = jr_str("_DOT_")
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_str("_PROPDOT_")
    NameSpaceRequestParamData__sv_DOCUMENT = jr_str("NAMESPACE_REQUESTDATA_DOCUMENT")
    return 0
end
function NameSpaceRequestParamData__initFields(this: integer): integer
    return 0
end
function NameSpaceRequestParamData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NameSpaceRequestParamData__initFields(this)
    return 0
end
function NameSpaceRequestParamData__new_0(): integer
    NameSpaceRequestParamData__clinit()
    local this: integer = jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData)
    NameSpaceRequestParamData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

