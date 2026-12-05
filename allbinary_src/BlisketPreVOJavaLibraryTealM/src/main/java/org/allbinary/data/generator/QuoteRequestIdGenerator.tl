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
-- jpackage org.allbinary.data.generator
-- jclass QuoteRequestIdGenerator extends UniqueIdGenerator
-- jfield QuoteRequestIdGenerator IDFILE
global QuoteRequestIdGenerator__sinit: integer = 0
function QuoteRequestIdGenerator__clinit(): integer
    if QuoteRequestIdGenerator__sinit ~= 0 then return 0 end
    QuoteRequestIdGenerator__sinit = 1
    UniqueIdGenerator__clinit()
    return 0
end
function QuoteRequestIdGenerator__initFields(this: integer): integer
    QuoteRequestIdGenerator__uset_IDFILE(this, jr_str("quoterequestId"))
    if jexc ~= 0 then return 0 end
    return 0
end
function QuoteRequestIdGenerator__init_0(this: integer): integer
    UniqueIdGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    QuoteRequestIdGenerator__initFields(this)
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, QuoteRequestIdGenerator__uget_IDFILE(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
        if jexc ~= 0 then do return 0 end end
        UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), QuoteRequestIdGenerator__uget_IDFILE(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteRequestIdGenerator__new_0(): integer
    QuoteRequestIdGenerator__clinit()
    local this: integer = jnew(jcid_QuoteRequestIdGenerator, jsize_QuoteRequestIdGenerator)
    QuoteRequestIdGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

