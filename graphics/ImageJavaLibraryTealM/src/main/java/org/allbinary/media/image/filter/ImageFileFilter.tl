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
-- jpackage org.allbinary.media.image.filter
-- jclass ImageFileFilter extends FileFilter
global ImageFileFilter__sinit: integer = 0
function ImageFileFilter__clinit(): integer
    if ImageFileFilter__sinit ~= 0 then return 0 end
    ImageFileFilter__sinit = 1
    FileFilter__clinit()
    return 0
end
function ImageFileFilter__initFields(this: integer): integer
    return 0
end
function ImageFileFilter__init_0(this: integer): integer
    FileFilter__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageFileFilter__initFields(this)
end
function ImageFileFilter__new_0(): integer
    ImageFileFilter__clinit()
    local this: integer = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter)
    ImageFileFilter__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageFileFilter__m_accept_1__pO__xFile(this: integer, p_f: integer): integer
    local l_f: integer = p_f
        if jt(jm_isDirectory_0(l_f)) then
            do return 1 end
        end
        local l_s: integer = jm_getName_0(l_f)
        if jexc ~= 0 then do return 0 end end
        local l_i: integer = String__m_lastIndexOfChar_1(l_s, 46)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_i > 0)) and jt(jb(l_i < ji(jm_length_0(l_s) - 1))))) then
            local l_ext: integer = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji(l_i + 1)))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jm_equals_1__hS(l_ext, jr_str("jpg"))) or jt(jm_equals_1__hS(l_ext, jr_str("jpeg"))))) then
                do return 1 end
            end
        end
        do return 0 end
    return 0
end
function ImageFileFilter__m_getDescription_0(this: integer): integer
        do return jr_str("Accepts .jpg and .jpeg files") end
    return 0
end

