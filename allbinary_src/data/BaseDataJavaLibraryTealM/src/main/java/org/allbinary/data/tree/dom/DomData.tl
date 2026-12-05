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
-- jpackage org.allbinary.data.tree.dom
-- jclass DomData extends Object
global DomData__sinit: integer = 0
global DomData__sv_ID: integer = 0
function DomData__sget_ID(): integer
    DomData__clinit()
    return DomData__sv_ID
end
function DomData__sset_ID(v: integer): integer
    DomData__clinit()
    DomData__sv_ID = v
    return v
end
global DomData__sv_CHILD: integer = 0
function DomData__sget_CHILD(): integer
    DomData__clinit()
    return DomData__sv_CHILD
end
function DomData__sset_CHILD(v: integer): integer
    DomData__clinit()
    DomData__sv_CHILD = v
    return v
end
global DomData__sv_NAME: integer = 0
function DomData__sget_NAME(): integer
    DomData__clinit()
    return DomData__sv_NAME
end
function DomData__sset_NAME(v: integer): integer
    DomData__clinit()
    DomData__sv_NAME = v
    return v
end
global DomData__sv_VALUE: integer = 0
function DomData__sget_VALUE(): integer
    DomData__clinit()
    return DomData__sv_VALUE
end
function DomData__sset_VALUE(v: integer): integer
    DomData__clinit()
    DomData__sv_VALUE = v
    return v
end
global DomData__sv_INDEX: integer = 0
function DomData__sget_INDEX(): integer
    DomData__clinit()
    return DomData__sv_INDEX
end
function DomData__sset_INDEX(v: integer): integer
    DomData__clinit()
    DomData__sv_INDEX = v
    return v
end
function DomData__clinit(): integer
    if DomData__sinit ~= 0 then return 0 end
    DomData__sinit = 1
    Object__clinit()
    DomData__sv_ID = jr_str("id")
    DomData__sv_CHILD = jr_str("child")
    DomData__sv_NAME = jr_str("name")
    DomData__sv_VALUE = jr_str("value")
    DomData__sv_INDEX = jr_str("index")
    return 0
end
function DomData__initFields(this: integer): integer
    return 0
end
function DomData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DomData__initFields(this)
    return 0
end
function DomData__new_0(): integer
    DomData__clinit()
    local this: integer = jnew(jcid_DomData, jsize_DomData)
    DomData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

