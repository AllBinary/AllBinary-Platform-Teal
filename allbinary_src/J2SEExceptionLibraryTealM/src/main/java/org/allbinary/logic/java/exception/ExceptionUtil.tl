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
-- jpackage org.allbinary.logic.java.exception
-- jclass ExceptionUtil extends Object
-- jfield ExceptionUtil NONE
global ExceptionUtil__sinit: integer = 0
global ExceptionUtil__sv_instance: integer = 0
function ExceptionUtil__sget_instance(): integer
    ExceptionUtil__clinit()
    return ExceptionUtil__sv_instance
end
function ExceptionUtil__sset_instance(v: integer): integer
    ExceptionUtil__clinit()
    ExceptionUtil__sv_instance = v
    return v
end
global ExceptionUtil__sv_PRETEND_EXCEPTION: integer = 0
function ExceptionUtil__sget_PRETEND_EXCEPTION(): integer
    ExceptionUtil__clinit()
    return ExceptionUtil__sv_PRETEND_EXCEPTION
end
function ExceptionUtil__sset_PRETEND_EXCEPTION(v: integer): integer
    ExceptionUtil__clinit()
    ExceptionUtil__sv_PRETEND_EXCEPTION = v
    return v
end
function ExceptionUtil__clinit(): integer
    if ExceptionUtil__sinit ~= 0 then return 0 end
    ExceptionUtil__sinit = 1
    Object__clinit()
    ExceptionUtil__sv_instance = ExceptionUtil__new_0()
    ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str("Not Really An Exception"))
    return 0
end
function ExceptionUtil__initFields(this: integer): integer
    ExceptionUtil__uset_NONE(this, jr_str("No Stack Trace"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ExceptionUtil__s_getInstance_0(): integer
    ExceptionUtil__clinit()
        do return ExceptionUtil__sget_instance() end
    return 0
end
function ExceptionUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ExceptionUtil__initFields(this)
    return 0
end
function ExceptionUtil__new_0(): integer
    ExceptionUtil__clinit()
    local this: integer = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil)
    ExceptionUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ExceptionUtil__m_getStackTrace_1__pO__xThrowable(this: integer, p_e: integer): integer
    local l_e: integer = p_e
        if jt(jb(l_e ~= 0)) then
            local l_byteArrayOutputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then do return 0 end end
            local l_printStream: integer = PrintStream__new_1(l_byteArrayOutputStream)
            if jexc ~= 0 then do return 0 end end
            jm_printStackTrace_1__hO__xPrintStream(l_e, l_printStream)
            if jexc ~= 0 then do return 0 end end
            local l_output: integer = jm_toString_0(l_byteArrayOutputStream)
            if jexc ~= 0 then do return 0 end end
            do return jr_newString1(l_output) end
        end
        do return ExceptionUtil__uget_NONE(this) end
    return 0
end

