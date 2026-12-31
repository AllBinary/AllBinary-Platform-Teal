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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUpload extends FileUpload
global AbFileUpload__sinit: integer = 0
function AbFileUpload__clinit(): integer
    if AbFileUpload__sinit ~= 0 then return 0 end
    AbFileUpload__sinit = 1
    FileUpload__clinit()
    return 0
end
function AbFileUpload__initFields(this: integer): integer
    return 0
end
function AbFileUpload__init_1(this: integer, p_fileItemFactory: integer): integer
    local l_fileItemFactory: integer = p_fileItemFactory
        FileUpload__init_1(this, l_fileItemFactory)
        if jexc ~= 0 then return 0 end
        AbFileUpload__initFields(this)
    return 0
end
function AbFileUpload__new_1(p_fileItemFactory: integer): integer
    AbFileUpload__clinit()
    local this: integer = jnew(jcid_AbFileUpload, jsize_AbFileUpload)
    AbFileUpload__init_1(this, p_fileItemFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest(this: integer, p_request: integer): integer
    local l_request: integer = p_request
        do return FileUpload__m_getItemIterator_1__hO__xServletRequestContext(this, ServletRequestContext__new_1(l_request)) end
    return 0
end

