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
-- jpackage org.allbinary.logic.io.file
-- jclass FileWrapperUtil extends Object
global FileWrapperUtil__sinit: integer = 0
function FileWrapperUtil__clinit(): integer
    if FileWrapperUtil__sinit ~= 0 then return 0 end
    FileWrapperUtil__sinit = 1
    Object__clinit()
    return 0
end
function FileWrapperUtil__initFields(this: integer): integer
    return 0
end
function FileWrapperUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FileWrapperUtil__initFields(this)
end
function FileWrapperUtil__new_0(): integer
    FileWrapperUtil__clinit()
    local this: integer = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
    FileWrapperUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileWrapperUtil__s_wrapFiles_1__pA(p_files: integer): integer
    FileWrapperUtil__clinit()
    local l_files: integer = p_files
        do
            local l_abFileArray: integer = jr_newArray(jr_alen(l_files))
            if jexc ~= 0 then goto jtr_N67237 end
            do
                local l_index: integer = ji(jr_alen(l_files) - 1)
                local jfirst_N67319: boolean = true
                while true do
                    if not jfirst_N67319 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N67319 = false
                    if not jt(jb(l_index >= 0)) then break end
                    do
                jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N67319::
                end
            end
            if jexc ~= 0 then goto jtr_N67237 end
            do local jreturn: integer = l_abFileArray if jexc ~= 0 then goto jtr_N67237 end do return jreturn end end
        end
        ::jtr_N67237::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping Files"), jr_str("FileWrapperUtil"), jr_str("wrapFiles"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jr_newArray(0) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileWrapperUtil__s_wrapFile_1__pO(p_file: integer): integer
    FileWrapperUtil__clinit()
    local l_file: integer = p_file
        do
            do local jreturn: integer = AbFile__new_1(l_file) if jexc ~= 0 then goto jtr_N67670 end do return jreturn end end
        end
        ::jtr_N67670::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putSE_4__hSSSU(jr_str("Exception Wrapping File"), jr_str("FileWrapperUtil"), jr_str("wrapFile"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return AbFile__sget_NULL_FILE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

