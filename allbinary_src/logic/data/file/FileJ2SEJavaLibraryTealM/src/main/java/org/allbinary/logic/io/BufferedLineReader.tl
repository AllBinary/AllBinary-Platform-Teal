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
-- jclass BufferedLineReader extends Object
-- jfield BufferedLineReader tmpIn
global BufferedLineReader__sinit: integer = 0
function BufferedLineReader__clinit(): integer
    if BufferedLineReader__sinit ~= 0 then return 0 end
    BufferedLineReader__sinit = 1
    Object__clinit()
    return 0
end
function BufferedLineReader__initFields(this: integer): integer
    return 0
end
function BufferedLineReader__init_1(this: integer, p_file: integer): integer
    local l_file: integer = p_file
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BufferedLineReader__initFields(this)
        BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BufferedLineReader__new_1(p_file: integer): integer
    BufferedLineReader__clinit()
    local this: integer = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader)
    BufferedLineReader__init_1(this, p_file)
    if jexc ~= 0 then return 0 end
    return this
end
function BufferedLineReader__m_readUpToLines_1__pL(this: integer, p_readAheadIndex: integer): integer
    local l_readAheadIndex: integer = p_readAheadIndex
    return 0
end
function BufferedLineReader__m_readLine_0(this: integer): integer
        do return jm_readLine_0(BufferedLineReader__uget_tmpIn(this)) end
    return 0
end
function BufferedLineReader__m_ready_0(this: integer): integer
        do return jm_ready_0(BufferedLineReader__uget_tmpIn(this)) end
    return 0
end
function BufferedLineReader__m_getSize_0(this: integer): integer
        do return 0 end
    return 0
end
function BufferedLineReader__m_getCurrent_0(this: integer): integer
        do return 0 end
    return 0
end

