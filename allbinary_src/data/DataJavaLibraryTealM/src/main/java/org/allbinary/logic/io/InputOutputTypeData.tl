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
-- jpackage org.allbinary.logic.io
-- jclass InputOutputTypeData extends Object
-- jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
global InputOutputTypeData__sinit: integer = 0
global InputOutputTypeData__sv_instance: integer = 0
function InputOutputTypeData__sget_instance(): integer
    InputOutputTypeData__clinit()
    return InputOutputTypeData__sv_instance
end
function InputOutputTypeData__sset_instance(v: integer): integer
    InputOutputTypeData__clinit()
    InputOutputTypeData__sv_instance = v
    return v
end
function InputOutputTypeData__clinit(): integer
    if InputOutputTypeData__sinit ~= 0 then return 0 end
    InputOutputTypeData__sinit = 1
    Object__clinit()
    InputOutputTypeData__sv_instance = InputOutputTypeData__new_0()
    return 0
end
function InputOutputTypeData__initFields(this: integer): integer
    InputOutputTypeData__uset_NAME(this, jr_str("INPUT_OUTPUT_TYPE_NAME"))
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__uset_FILE(this, jr_str("INPUT_OUTPUT_TYPE_FILE"))
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__uset_RESPONSE(this, jr_str("INPUT_OUTPUT_TYPE_RESPONSE"))
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__uset_DB(this, jr_str("INPUT_OUTPUT_TYPE_DB"))
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__uset_JSP(this, jr_str("jsp"))
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__uset_JSP_FRAGMENT(this, jr_str("jspf"))
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__uset_PHP(this, jr_str("php"))
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__uset_ASP(this, jr_str("asp"))
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__uset_PL(this, jr_str("pl"))
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__uset_DEFAULT(this, InputOutputTypeData__uget_JSP(this))
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__uset_DEFAULT_FRAGMENT(this, InputOutputTypeData__uget_JSP_FRAGMENT(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function InputOutputTypeData__s_getInstance_0(): integer
    InputOutputTypeData__clinit()
        do return InputOutputTypeData__sget_instance() end
    return 0
end
function InputOutputTypeData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputOutputTypeData__initFields(this)
    return 0
end
function InputOutputTypeData__new_0(): integer
    InputOutputTypeData__clinit()
    local this: integer = jnew(jcid_InputOutputTypeData, jsize_InputOutputTypeData)
    InputOutputTypeData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

