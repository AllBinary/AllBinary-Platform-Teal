-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt.file
-- jclass CryptFileWriter extends Object
global CryptFileWriter__sinit: integer = 0
function CryptFileWriter__clinit(): integer
    if CryptFileWriter__sinit ~= 0 then return 0 end
    CryptFileWriter__sinit = 1
    Object__clinit()
    return 0
end
function CryptFileWriter__initFields(this: integer): integer
    return 0
end
function CryptFileWriter__init_2(this: integer, p_decryptedExtension: integer, p_encryptedExtension: integer): integer
    local l_decryptedExtension: integer = p_decryptedExtension
    local l_encryptedExtension: integer = p_encryptedExtension
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CryptFileWriter__initFields(this)
    return 0
end
function CryptFileWriter__new_2(p_decryptedExtension: integer, p_encryptedExtension: integer): integer
    CryptFileWriter__clinit()
    local this: integer = jnew(jcid_CryptFileWriter, jsize_CryptFileWriter)
    CryptFileWriter__init_2(this, p_decryptedExtension, p_encryptedExtension)
    if jexc ~= 0 then return 0 end
    return this
end
function CryptFileWriter__m_write_2__pOO__xAbPath_Document(this: integer, p_fileAbPath: integer, p_document: integer): integer
    local l_fileAbPath: integer = p_fileAbPath
    local l_document: integer = p_document
    return 0
end

