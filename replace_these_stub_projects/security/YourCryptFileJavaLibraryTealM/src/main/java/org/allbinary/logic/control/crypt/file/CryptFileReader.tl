-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt.file
-- jclass CryptFileReader extends Object
global CryptFileReader__sinit: integer = 0
function CryptFileReader__clinit(): integer
    if CryptFileReader__sinit ~= 0 then return 0 end
    CryptFileReader__sinit = 1
    Object__clinit()
    return 0
end
function CryptFileReader__initFields(this: integer): integer
    return 0
end
function CryptFileReader__init_2(this: integer, p_decryptedExtension: integer, p_encryptedExtension: integer): integer
    local l_decryptedExtension: integer = p_decryptedExtension
    local l_encryptedExtension: integer = p_encryptedExtension
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CryptFileReader__initFields(this)
    return 0
end
function CryptFileReader__new_2(p_decryptedExtension: integer, p_encryptedExtension: integer): integer
    CryptFileReader__clinit()
    local this: integer = jnew(jcid_CryptFileReader, jsize_CryptFileReader)
    CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension)
    if jexc ~= 0 then return 0 end
    return this
end
function CryptFileReader__m_get_1__pO__xAbPath(this: integer, p_fileAbPath: integer): integer
    local l_fileAbPath: integer = p_fileAbPath
        do return 0 end
    return 0
end
function CryptFileReader__m_getInputStream_1__pO__xAbPath(this: integer, p_fileAbPath: integer): integer
    local l_fileAbPath: integer = p_fileAbPath
        do return 0 end
    return 0
end

