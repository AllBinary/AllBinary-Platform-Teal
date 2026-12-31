--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2022 AllBinary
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
-- jclass AbXslHelper extends Object
global AbXslHelper__sinit: integer = 0
global AbXslHelper__sv_instance: integer = 0
function AbXslHelper__sget_instance(): integer
    AbXslHelper__clinit()
    return AbXslHelper__sv_instance
end
function AbXslHelper__sset_instance(v: integer): integer
    AbXslHelper__clinit()
    AbXslHelper__sv_instance = v
    return v
end
function AbXslHelper__clinit(): integer
    if AbXslHelper__sinit ~= 0 then return 0 end
    AbXslHelper__sinit = 1
    Object__clinit()
    AbXslHelper__sv_instance = AbXslHelper__new_0()
    return 0
end
function AbXslHelper__initFields(this: integer): integer
    return 0
end
function AbXslHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AbXslHelper__initFields(this)
end
function AbXslHelper__new_0(): integer
    AbXslHelper__clinit()
    local this: integer = jnew(jcid_AbXslHelper, jsize_AbXslHelper)
    AbXslHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbXslHelper__s_getInstance_0(): integer
    AbXslHelper__clinit()
        do return AbXslHelper__sget_instance() end
    return 0
end
function AbXslHelper__m_translate_2__pOO__xAbFile_AbFile(this: integer, p_xslFile: integer, p_xmlFile: integer): integer
    local l_xslFile: integer = p_xslFile
    local l_xmlFile: integer = p_xmlFile
        do return jm_translate_2__hSS(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile)) end
    return 0
end
function AbXslHelper__m_translate_2__pOO__xAbPath_AbPath(this: integer, p_xslPath: integer, p_xmlPath: integer): integer
    local l_xslPath: integer = p_xslPath
    local l_xmlPath: integer = p_xmlPath
        do return jm_translate_2__hSS(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath)) end
    return 0
end
function AbXslHelper__m_translate_2__pSS(this: integer, p_xsltFilePath: integer, p_xmlFilePath: integer): integer
    local l_xsltFilePath: integer = p_xsltFilePath
    local l_xmlFilePath: integer = p_xmlFilePath
        do
            local l_outputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N68470 end
            do local jreturn: integer = jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(XslHelper__s_getInstance_0(), StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(l_xmlFilePath), StreamResult__new_1(l_outputStream))) if jexc ~= 0 then goto jtr_N68470 end do return jreturn end end
        end
        ::jtr_N68470::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

